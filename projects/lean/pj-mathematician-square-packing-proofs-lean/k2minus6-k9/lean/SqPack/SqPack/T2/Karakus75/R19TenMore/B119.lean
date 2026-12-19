import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,9,7,6,6,0,8,17,14,6,6,24,11,30,0,15,1,10,26,5,3,5,2,8,8,15,17,3,9,3,7,3,6,9,39,2,10,2,11,3,0,18,23,4,0,8,5,15,21,4,2,23,10,17,19,8,8,12,28,6,8,6,13,13,4,6,2,14,7,12,1,17,46,10,8,1,12,27,2,7,14,19,1,4,0,17,7,10,2,11,4,15,2,10,9,0,0,0,8,6,6,9,10,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,1,1,0,1,1,2,0,8,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,2,1,0,0,1,0,1,1,1,0,0,0,0,2,0,0,0,2,0,1,0,1,0,0,0,2,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,1,4,13,0,4,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,16,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,10]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,3,1,4,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,12,7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,4,2,10,2,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,5,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,1,1,0,3,7,3,0,1,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,3,9]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5,1,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,0,3,7,0,0]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,0,0,8,9,2,5,0,1,1]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [0,2,4,3,0,1,3,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,20,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,1,16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,8,6]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨40,8,116,118,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,800),(1,16128),(1,274809751575),(1,16776960),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568)]
noncomputable def ver := R19Ten.Physical.table [(46,366592),(1,8064),(1,3856),(1,16364),(1,98176),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,786304),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27445582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,118,120,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4183424),(1,983568)]
noncomputable def ver := R19Ten.Physical.table [(48,7808),(1,3856),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27445582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,232,234,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,983568),(1,16107175947)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,7168),(1,3856),(1,16380),(1,130944),(1,32704),(1,196592),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27651914 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,234,236,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4191616),(1,983568),(1,16644046851)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,7168),(1,3856),(1,16380),(1,130944),(1,32704),(1,327664),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27651914 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,232,236,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,1561984),(1,983568),(1,8054112267)]
noncomputable def ver := R19Ten.Physical.table [(46,114688),(1,7680),(1,3856),(1,16352),(1,130944),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,232,236,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,34291582999),(1,16768768),(1,65280),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,521600),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,382976),(1,7808),(1,3856),(1,16364),(1,130944),(1,32704),(1,131056),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29999396 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,118,120,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,544),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130560),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16107175938)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3856),(1,16364),(1,65408),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,520704),(1,231424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27445582 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,118,120,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,256),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4183424),(1,983568),(1,16107175938)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3856),(1,16352),(1,32640),(1,32708),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27445582 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,116,118,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,513408),(1,983568),(1,2148532225)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,8064),(1,3856),(1,16364),(1,98176),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,262016),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724380 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,232,236,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,917376),(1,258560),(1,753664),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724380 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,464,468,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,32504320),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,129024),(1,8064),(1,784),(1,16352),(1,32704),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,130944),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724380 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,468,472,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,513408),(1,983568),(1,5369757698)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,524160),(1,258560),(1,753664),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724380 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,232,236,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,327664),(1,536776203),(1,130840),(1,16368),(1,1046400),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278816 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,464,468,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,98240),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422658 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,468,472,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2610560),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422658 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,464,468,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,16775680),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,131056),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34427300 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,928,936,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35129604 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,928,936,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166864 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,464,468,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,29358592),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,386688),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269060 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,928,936,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37019838 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,928,936,764,768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965046 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1856,1864,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,521600),(1,1016592),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965046 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1864,1872,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,521600),(1,1016592),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965046 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,468,472,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,186368),(1,8064),(1,2832),(1,16352),(1,130944),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1044096),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36451402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,468,472,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35091432 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,468,472,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35651362 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,118,120,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,536870921)]
noncomputable def ver := R19Ten.Physical.table [(46,366592),(1,7808),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32630528 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,472,476,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048064),(1,33550848),(1,507904),(1,983568)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,3968),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,472,476,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,48896),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048064),(1,33550848),(1,513024),(1,983568),(1,5906628616)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,3968),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,952,956,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,33526272),(1,491520),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,952,956,744,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,32512),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,3145216),(1,33550848),(1,1036288),(1,983568),(1,5369757696)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,1044992),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,478,480,368,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,1047680),(1,130560),(1,2096640),(1,33526272),(1,507904),(1,918032),(1,13959692290)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,528),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130872),(1,16368),(1,1048448),(1,520704),(1,1017856),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,236,240,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,366592),(1,7552),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31365164 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,236,240,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,523392),(1,130560),(1,3145568),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,8064),(1,2832),(1,16352),(1,98176),(1,32756),(1,327664),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33123590 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,236,240,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,16768768),(1,65280),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,7296),(1,3856),(1,16352),(1,130944),(1,32756),(1,458736),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,782848),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30564440 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,472,476,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,4185856),(1,65280),(1,134215680),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,1037696),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,1044992),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30564440 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,476,480,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1047552),(1,130560),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,98176),(1,32756),(1,327664),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30564440 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24522494 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24522494 27445582 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27445582 27651914 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 27651914 27947362 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 27947362 29999396 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 24522494 25506772 = true) ∧ (PieceTen.feeOK ⟨20,8,58,59,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 25506772 25885270 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 25885270 29724380 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 25885270 27725458 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 27725458 30278816 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 30278816 32422658 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24522494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,29,30,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24522494 27445582 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,116,118,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27445582 27651914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 27651914 27947362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,232,236,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 27947362 29999396 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,29,30,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 24522494 25506772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,58,59,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 25506772 25885270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,116,118,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 25885270 29724380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,116,118,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 25885270 27725458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 27725458 30278816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,232,236,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 30278816 32422658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,116,118,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 27725458 33081208 = true) ∧ (PieceTen.feeOK ⟨80,16,232,234,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 33081208 33847470 = true) ∧ (PieceTen.feeOK ⟨80,32,232,234,188,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 33847470 34427300 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 34427300 35129604 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 35129604 36166864 = true) ∧ (PieceTen.feeOK ⟨80,32,232,234,188,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av012 33847470 35269060 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 35269060 37019838 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 37019838 37965046 = true) ∧ (PieceTen.feeOK ⟨80,16,234,236,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av011 33081208 35091432 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 35091432 36451402 = true) ∧ (PieceTen.feeOK ⟨160,32,468,472,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av019 35091432 35651362 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av005 25506772 29273080 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 29273080 31854562 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31854562 32630528 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av022 29273080 30564440 = true) ∧ (PieceTen.feeOK ⟨80,8,236,240,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 30564440 31365164 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 27725458 33081208 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,232,234,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 33081208 33847470 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,232,234,188,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 33847470 34427300 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,464,468,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 34427300 35129604 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,928,936,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 35129604 36166864 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,232,234,188,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av012 33847470 35269060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,464,468,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 35269060 37019838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,928,936,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 37019838 37965046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,234,236,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av011 33081208 35091432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,468,472,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 35091432 36451402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,468,472,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av019 35091432 35651362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,59,60,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av005 25506772 29273080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,118,120,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 29273080 31854562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,118,120,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31854562 32630528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,118,120,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av022 29273080 30564440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,236,240,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 30564440 31365164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,236,240,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 31365164 33123590 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,236,240,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 31365164 33123590 = true := G002.all
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,92,94,2,3⟩ State.av001 27445582 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,2,3⟩ State.av001 27445582 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,46,47,2,3⟩ State.av001 27445582 := PieceTen.cutX 2 (by decide) 118 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,188,192,4,5⟩ State.av002 27651914 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,188,192,4,5⟩ State.av002 27651914 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,4,5⟩ State.av002 27651914 := PieceTen.cutX 2 (by decide) 234 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,188,190,5,6⟩ State.av003 27947362 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,5,6⟩ State.av004 29999396 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,5,6⟩ State.av003 27947362 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,5,6⟩ State.av003 27947362 := PieceTen.cutY 2 (by decide) 190 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,5,6⟩ State.av002 27651914 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,2,3⟩ State.av002 27651914 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,2,3⟩ State.av001 27445582 := PieceTen.fee F002.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,4,5⟩ State.av001 27445582 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,5,6⟩ State.av001 27445582 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,2,3⟩ State.av001 27445582 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,47,48,2,3⟩ State.av001 27445582 := PieceTen.cutX 2 (by decide) 118 n0008 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,2,3⟩ State.av001 27445582 := PieceTen.cutY 2 (by decide) 47 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,2,3⟩ State.av000 24522494 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,6,7⟩ State.av007 29724380 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,184,186,7,8⟩ State.av007 29724380 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,372,376,7,8⟩ State.av007 29724380 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,372,376,7,8⟩ State.av007 29724380 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,186,188,7,8⟩ State.av007 29724380 := PieceTen.cutX 2 (by decide) 468 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,7,8⟩ State.av007 29724380 := PieceTen.cutY 2 (by decide) 186 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,92,94,3,4⟩ State.av007 29724380 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,92,94,3,4⟩ State.av006 25885270 := PieceTen.fee F007.valid n0026
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,188,190,6,7⟩ State.av009 30278816 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,380,384,6,7⟩ State.av010 32422658 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,380,384,6,7⟩ State.av010 32422658 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,6,7⟩ State.av010 32422658 := PieceTen.cutX 2 (by decide) 468 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,6,7⟩ State.av009 30278816 := PieceTen.fee F010.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,6,7⟩ State.av009 30278816 := PieceTen.cutY 2 (by decide) 190 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,6,7⟩ State.av008 27725458 := PieceTen.fee F009.valid n0036
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,376,380,14,15⟩ State.av013 34427300 := L015.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,760,764,14,15⟩ State.av014 35129604 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,764,768,14,15⟩ State.av015 36166864 := L017.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,764,768,14,15⟩ State.av014 35129604 := PieceTen.fee F015.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,14,15⟩ State.av014 35129604 := PieceTen.cutY 2 (by decide) 764 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,14,15⟩ State.av013 34427300 := PieceTen.fee F014.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,188,192,14,15⟩ State.av013 34427300 := PieceTen.cutY 2 (by decide) 380 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,188,192,14,15⟩ State.av012 33847470 := PieceTen.fee F013.valid n0047
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,376,380,15,16⟩ State.av016 35269060 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,760,764,15,16⟩ State.av017 37019838 := L019.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,764,768,30,31⟩ State.av018 37965046 := L020.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1864,1528,1536,31,32⟩ State.av018 37965046 := L021.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,1528,1536,31,32⟩ State.av018 37965046 := L022.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,764,768,31,32⟩ State.av018 37965046 := PieceTen.cutX 2 (by decide) 1864 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,764,768,15,16⟩ State.av018 37965046 := PieceTen.cutT 2 (by decide) 31 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,764,768,15,16⟩ State.av017 37019838 := PieceTen.fee F018.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,15,16⟩ State.av017 37019838 := PieceTen.cutY 2 (by decide) 764 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,15,16⟩ State.av016 35269060 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,188,192,15,16⟩ State.av016 35269060 := PieceTen.cutY 2 (by decide) 380 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,188,192,15,16⟩ State.av012 33847470 := PieceTen.fee F016.valid n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,188,192,7,8⟩ State.av012 33847470 := PieceTen.cutT 2 (by decide) 15 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,188,192,7,8⟩ State.av011 33081208 := PieceTen.fee F012.valid n0045
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,376,380,7,8⟩ State.av020 36451402 := L023.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,376,380,7,8⟩ State.av019 35091432 := PieceTen.fee F020.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,14,15⟩ State.av019 35091432 := L024.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,15,16⟩ State.av021 35651362 := L025.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,15,16⟩ State.av019 35091432 := PieceTen.fee F021.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,380,384,7,8⟩ State.av019 35091432 := PieceTen.cutT 2 (by decide) 15 n0071 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,188,192,7,8⟩ State.av019 35091432 := PieceTen.cutY 2 (by decide) 380 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,188,192,7,8⟩ State.av011 33081208 := PieceTen.fee F019.valid n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,7,8⟩ State.av011 33081208 := PieceTen.cutX 2 (by decide) 234 n0044 n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,7,8⟩ State.av008 27725458 := PieceTen.fee F011.valid n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,3,4⟩ State.av008 27725458 := PieceTen.cutT 2 (by decide) 7 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,3,4⟩ State.av006 25885270 := PieceTen.fee F008.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,3,4⟩ State.av006 25885270 := PieceTen.cutY 2 (by decide) 94 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,3,4⟩ State.av005 25506772 := PieceTen.fee F006.valid n0024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,6,7⟩ State.av024 32630528 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,6,7⟩ State.av023 31854562 := PieceTen.fee F024.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,368,372,7,8⟩ State.av023 31854562 := L027.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,372,376,7,8⟩ State.av023 31854562 := L028.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,184,188,7,8⟩ State.av023 31854562 := PieceTen.cutY 2 (by decide) 372 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,736,744,7,8⟩ State.av023 31854562 := L029.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,744,752,7,8⟩ State.av023 31854562 := L030.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,476,478,368,376,7,8⟩ State.av023 31854562 := PieceTen.cutY 2 (by decide) 744 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,478,480,368,376,7,8⟩ State.av023 31854562 := L031.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,184,188,7,8⟩ State.av023 31854562 := PieceTen.cutX 2 (by decide) 478 n0085 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,7,8⟩ State.av023 31854562 := PieceTen.cutX 2 (by decide) 238 n0081 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,3,4⟩ State.av023 31854562 := PieceTen.cutT 2 (by decide) 7 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,3,4⟩ State.av022 29273080 := PieceTen.fee F023.valid n0077
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,188,190,6,7⟩ State.av026 31365164 := L032.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,188,190,7,8⟩ State.av027 33123590 := L033.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,188,190,7,8⟩ State.av026 31365164 := PieceTen.fee F027.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,188,190,3,4⟩ State.av026 31365164 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,188,190,3,4⟩ State.av025 30564440 := PieceTen.fee F026.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,190,192,6,7⟩ State.av025 30564440 := L034.paid State.av025
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,380,384,7,8⟩ State.av025 30564440 := L035.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,380,384,7,8⟩ State.av025 30564440 := L036.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,190,192,7,8⟩ State.av025 30564440 := PieceTen.cutX 2 (by decide) 476 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,190,192,3,4⟩ State.av025 30564440 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,3,4⟩ State.av025 30564440 := PieceTen.cutY 2 (by decide) 190 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,3,4⟩ State.av022 29273080 := PieceTen.fee F025.valid n0090
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,3,4⟩ State.av022 29273080 := PieceTen.cutY 2 (by decide) 94 n0076 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,3,4⟩ State.av005 25506772 := PieceTen.fee F022.valid n0075
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,3,4⟩ State.av005 25506772 := PieceTen.cutX 2 (by decide) 59 n0023 n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,3,4⟩ State.av000 24522494 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,1,2⟩ State.av000 24522494 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,6,8,5,0,2,4,0,11,5,2,4,0,14,9,7,12,3,12,5,2,26,5,7,0,17,4,7,4,5,6,0,12,15,0,10,5,3,3,15,5,5,14,13,18,3,2,11,0,5,8,4,11,3,2,1,14,7,10,10,24,2,1,5,13,1,5,1,6,21,16,3,3,24,2,3,0,32,7,0,12,11,1,5,30,2,6,15,2,18,18,1,1,4,6,1,9,11,2,6,23,2,8,7,6,13,7,2,35,1,2,8,2,0,2,10,3,31,2,0,5,5,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,1,0,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,60,62,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2198920499247),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30488016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,120,124,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1099408871471),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8589934611)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37922764 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,480,488,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,68616720431),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,28991029252)]
noncomputable def ver := R19Ten.Physical.table [(52,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41756728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,488,496,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,68616720431),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,148176371713)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41756728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,480,488,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,12782145583),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40939252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,488,496,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,34256982063),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40939252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30488016 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30488016 37922764 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37922764 40939252 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40939252 41756728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30488016 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30488016 37922764 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37922764 40939252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,240,248,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40939252 41756728 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,28,29,1,2⟩ State.av000 30488016 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,58,59,1,2⟩ State.av001 37922764 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,236,238,1,2⟩ State.av003 41756728 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,236,238,1,2⟩ State.av003 41756728 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,118,119,1,2⟩ State.av003 41756728 := PieceTen.cutX 2 (by decide) 488 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,118,119,1,2⟩ State.av002 40939252 := PieceTen.fee F003.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,238,240,1,2⟩ State.av002 40939252 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,238,240,1,2⟩ State.av002 40939252 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,119,120,1,2⟩ State.av002 40939252 := PieceTen.cutX 2 (by decide) 488 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,59,60,1,2⟩ State.av002 40939252 := PieceTen.cutY 2 (by decide) 119 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,59,60,1,2⟩ State.av001 37922764 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,29,30,1,2⟩ State.av001 37922764 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,29,30,1,2⟩ State.av000 30488016 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,14,15,1,2⟩ State.av000 30488016 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,19,29,3,2,7,1,2,18,5,11,6,6,5,14,8,14,16,6,0,17,9,12,3,24,4,5,12,11,4,3,11,3,11,8,0,0,24,13,2,8,27,30,10,28,14,2,20,9,12,4,22,3,13,0,8,15,8,10,22,1,23,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,2,28,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,32,36,140,141,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,10239)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30805378 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,32,36,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,7),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,10239)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,5248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30805378 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,16,18,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(3,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27824810 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27824810 = true) ∧ (PieceTen.feeOK ⟨20,16,16,18,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27824810 30805378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27824810 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,16,18,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27824810 30805378 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,140,141,1,2⟩ State.av001 30805378 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,141,142,1,2⟩ State.av001 30805378 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,70,71,1,2⟩ State.av001 30805378 := PieceTen.cutY 2 (by decide) 141 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,70,71,1,2⟩ State.av000 27824810 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,71,72,1,2⟩ State.av000 27824810 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,35,36,1,2⟩ State.av000 27824810 := PieceTen.cutY 2 (by decide) 71 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,8,9,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,47,92,21,7,21,11,15,14,47,20,9,49,36,23,29,6,23,4,45,63,14,30,44,36,33,23,2,49,3,21,0,8,44,16,5,26,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,42,43,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,3904),(1,200),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20277362 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,42,43,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561952449366039),(1,253231104),(1,3932160),(1,34193014784),(1,251658240),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4032),(1,248),(1,2096901),(1,14332),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7400),(1,960),(1,7184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20277362 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20277362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20277362 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,18,19,2,3⟩ State.av000 20277362 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,18,19,3,4⟩ State.av000 20277362 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,18,19,1,2⟩ State.av000 20277362 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,62,63,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,100511744),(1,4186624),(1,274860868101),(1,8386944),(1,33513472),(1,805209600),(1,1073647072),(1,536707136),(1,4294877792),(1,137406447874),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,17130323968),(1,8576761856),(1,532676608),(1,280976224683019),(1,532840448),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,58799947776),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,63,64,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,598016),(1,66957312),(1,4186624),(1,274676318725),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137406972162),(1,74448896)]
noncomputable def ver := R19Ten.Physical.table [(52,201326592),(1,17046175744),(1,17165647872),(1,532676608),(1,280976224683019),(1,532807680),(1,33294336),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,273548312576),(1,12641804288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,84,86,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,84,86,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,42,43,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,33,34,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8128),(1,4192256),(1,2088960),(1,258048),(1,28672),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,447),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,33,34,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨33,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B119
def keys := (List.append (List.append [K_29_23_3.key] (List.append [K_30_14_0.key] [K_08_35_1.key])) (List.append [K_42_18_4.key] (List.append [K_31_42_2.key] [K_33_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_23_3.key K_29_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_30_14_0.key K_30_14_0.paid) (TenAtlas.singleton K_08_35_1.key K_08_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_42_18_4.key K_42_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_42_2.key K_31_42_2.paid) (TenAtlas.singleton K_33_12_3.key K_33_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B119
