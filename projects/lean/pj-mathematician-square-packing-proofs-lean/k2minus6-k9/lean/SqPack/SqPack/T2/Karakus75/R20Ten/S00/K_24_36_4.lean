import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,5,0,2,0,10,2,4,24,3,0,0,5,4,2,1,18,6,11,2,1,2,4,12,3,9,1,0,4,1,1,3,5,1,3,13,2,2,0,7,9,0,8,11,7,10,0,9,12,8,9,2,8,3,16,3,1,10,1,4,8,15,9,3,4,2,4,1,7,8,46,9,2,8,18,4,2,11,6,4,0,4,0,9,1,5,27,1,2,1,0,6,3,10,2,0,2,0,5,0,31,0,5,1,3,1,11,3,1,1,8,1,0,25,4,3,1,7,4,3,11,0,2,4,14,12,2,10,8,0,9,2,4,2,1,2,26,4,1,0,5,3,9,3,1,1,4,1,16,9,3,4,2,3,2,12,4,20,4,2,2,5,2,2,7,4,3,3,3,1,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,0,0,1,2,1,2,1,0,0,0,0,2,3,0,1,1,4,1,2,1,6,3,0,3,1,0,0,1,1,2,5,2,1,4,1,0,5,0,0,2,0,0,0,0,2,0,0,0,1,0,1,2,0,0,5,7,0,0,1,2,6,2,0,5,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,4,2,4,2,5,4,0,0,4,3,1,4,7,8,1,15,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,3,5,0,5,5,7,13,3,1,2,1,6,2,0,1,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,5,12,20,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,4,1,0,1,9,1,3,4,8,4,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,0,25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,2,3,2,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,10,9,0,1,1,0,3,1,2,8,5,5,2,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,1,6,12,7,1,17,2,11,0,0,0,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [57]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,0,0,2,2,1,1,1,6,4,0,4,2,3,3,2,1,4,5,0,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,13,0,1,3,17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,2,2,4,0,5,6,7,2,4,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,4,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,1,0,0,2,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,5,0,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0,8,2,4,2,1,3,5,0,4,3,0,0,4,7,8,1,5,7,0,0,0,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [8,1,5,14,5,18,1,0,10,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,1,0,0,5,3,1,6,4,5,2,3,3,3,9,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,10,4,28]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,10,1,13,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,6,8,2,1,0,3,6,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,0,1,2,0,4,0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,1,8,4,0,3,6,0,7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2,0,4,1,4,0,0,4,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,0,6,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,0,1,15,13,8]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [3,3,2,3,0,1,3,5,4,4,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [30]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,2,3,0,1,4,1,3,1,8,9]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,5,0,0,8,1,4,6,8,1,4,1]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [8,1,4,0,14,5,18,1,0,10,0]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [7,8,3,16,1,11,5,5,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,1,0,4,2,1,4,0,15,3,2,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,6,0,1,9,0,5,11,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,10,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,5,4,0,0,1,0,4,7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,0,0,8,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,6,0,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,1]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [4,1,1,6]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,15,1,12,3]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [0,3,5,9,6,4,6,7]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [3,12,22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,1,5,5,0,0,1,0,4,7,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,0,0,0,4,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6,0,3,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av048
end State
namespace L000
def region : Geom := ⟨40,32,96,98,144,146,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268182021),(1,32640),(1,122880),(1,296448)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37323788 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,100,144,146,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,192),(1,2090624),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,212928),(1,268173829),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,19922944),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36075086 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,48,50,72,73,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268174085),(1,32640),(1,126976),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,536846336),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227424 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,48,50,72,73,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,224),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,536846336),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31916932 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,192,196,292,294,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,224),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268314373),(1,32640),(1,126976),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,536846336),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,200,292,294,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,3584),(1,192),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,49088),(1,268173829),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,100638720),(1,1073479680),(1,134152192),(1,19922944),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,192,196,292,294,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,192),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268183045),(1,32640),(1,126976),(1,165376)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,200,292,294,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,258048),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,3145728),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,192,196,294,296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1536),(1,224),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268314373),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,536813568),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,192,196,294,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671043),(1,3584),(1,192),(1,1041536),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268314373),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,67051520),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,196,200,294,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3584),(1,192),(1,1041536),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4194112),(1,32704),(1,268173829),(1,32640),(1,258048),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139964 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,48,50,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,224),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253174 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,192,196,292,294,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,192),(1,1042048),(1,8385024),(1,16762880),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268305925),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35429010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,384,392,588,590,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,192),(1,1041536),(1,6287872),(1,16762880),(1,4192256),(1,2096704),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,1610127360),(1,67080192),(1,67102720),(1,100605952),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,1081344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35429010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,384,392,590,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,3584),(1,192),(1,1042048),(1,2093568),(1,16762880),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268305925),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67080192),(1,67102720),(1,369041408),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35429010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,98,100,146,148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4194112),(1,245696),(1,268173829),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,29229056),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,536846336),(1,268173312),(1,134152192),(1,11534336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35429010 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,192,196,292,294,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,16762880),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268174853),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37045014 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,384,392,588,590,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268175109),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,25036800),(1,1098439985175),(1,16515072),(1,516096),(1,1610127360),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38605550 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,384,392,590,592,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268174853),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40899140 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,384,392,590,592,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,4718592),(1,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,16320),(1,268305925),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42766150 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,98,100,146,148,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3584),(1,192),(1,1041536),(1,2093568),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,212928),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,167747584),(1,268173312),(1,134152192),(1,15728640),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36411468 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,48,50,72,73,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,16771072),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28395818 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,384,388,584,588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37360472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,384,388,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268306181),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41169466 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,384,388,584,588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37449972 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,768,776,1176,1180,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268314117),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41399670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,768,776,1180,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,32704),(1,268314117),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,7340032),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44119040 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,388,392,584,588,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,16762880),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37903554 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,388,392,588,592,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268313093),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38519890 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,194,196,292,296,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268305157),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38677546 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,194,196,292,296,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165522 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,194,196,292,296,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37765254 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,98,100,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146473984),(1,67080192),(1,67102720),(1,369074176),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35863398 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,96,98,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30879676 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,384,388,584,588,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37279258 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,1536,1544,2352,2360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268306181),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43720030 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,1536,1544,2360,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,32704),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,7340032),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45240194 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,772,776,1176,1184,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268306181),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42786624 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,772,776,1176,1184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268305157),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42892022 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,194,196,292,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37804400 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,384,388,584,588,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2097088),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997728 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,768,776,1176,1180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,40960),(1,8292352),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268408832),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696322 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1536,1544,2360,2368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,65472),(1,268314117),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45428860 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1536,1544,2360,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193280),(1,4194112),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33458176),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45428860 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,1544,1552,2360,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16648192),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43509768 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,194,196,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36587658 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20,8,49,50,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28676434 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18104786 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18104786 23987082 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23987082 30027728 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,72,73,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30027728 31916932 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,72,73,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31916932 35227424 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,72,73,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 35227424 36075086 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,144,146,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36075086 37323788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18104786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18104786 23987082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23987082 30027728 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,50,72,73,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30027728 31916932 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,48,50,72,73,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31916932 35227424 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,48,50,72,73,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 35227424 36075086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,96,98,144,146,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36075086 37323788 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,48,50,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 30027728 34139964 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 23987082 27826786 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,72,73,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 27826786 28253174 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 27826786 33631386 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,73,74,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33631386 35429010 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,73,74,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 33631386 36411468 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 36411468 37045014 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 37045014 38605550 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,590,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 38605550 40899140 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,590,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 40899140 42766150 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 18104786 25111536 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,48,50,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 30027728 34139964 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 23987082 27826786 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,48,50,72,73,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 27826786 28253174 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,48,50,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 27826786 33631386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,48,50,73,74,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33631386 35429010 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,48,50,73,74,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 33631386 36411468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,96,98,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 36411468 37045014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,192,196,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 37045014 38605550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,384,392,590,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 38605550 40899140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,384,392,590,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 40899140 42766150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,24,25,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 18104786 25111536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25111536 28395818 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 28395818 32785742 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 32785742 33577406 = true) ∧ (PieceTen.feeOK ⟨80,8,192,194,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 33577406 35039238 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,292,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 35039238 37360472 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 37360472 41169466 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av021 35039238 37449972 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 37449972 41399670 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1180,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 41399670 44119040 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av020 33577406 34863478 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,292,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 34863478 37903554 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,588,592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 37903554 38519890 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,292,296,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 37903554 38677546 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25111536 28395818 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,48,50,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 28395818 32785742 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,96,98,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 32785742 33577406 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,192,194,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 33577406 35039238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,192,194,292,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 35039238 37360472 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,384,388,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 37360472 41169466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,192,194,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av021 35039238 37449972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,384,388,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 37449972 41399670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1180,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 41399670 44119040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,194,196,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av020 33577406 34863478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,194,196,292,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 34863478 37903554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,388,392,588,592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 37903554 38519890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,194,196,292,296,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 37903554 38677546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,194,196,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av027 34863478 37765254 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,292,296,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 37765254 38165522 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av019 32785742 35863398 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av017 25111536 28676434 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 28676434 30879676 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 30879676 34392732 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 34392732 36574872 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 36574872 37279258 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 37279258 40919614 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 40919614 43720030 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 43720030 45240194 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1176,1184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av039 40919614 42786624 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1176,1184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av039 40919614 42892022 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,194,196,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av027 34863478 37765254 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,194,196,292,296,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 37765254 38165522 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,98,100,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av019 32785742 35863398 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av017 25111536 28676434 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,48,49,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 28676434 30879676 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,96,98,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 30879676 34392732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,96,98,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 34392732 36574872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,192,194,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 36574872 37279258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,384,388,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 37279258 40919614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 40919614 43720030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 43720030 45240194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1176,1184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av039 40919614 42786624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1176,1184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av039 40919614 42892022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,194,196,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av037 36574872 37804400 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av036 34392732 36587658 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 36587658 36997728 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 36997728 40696322 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1180,1184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 40696322 43215608 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2360,2368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 43215608 45070946 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2360,2368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 45070946 45428860 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2360,2368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av049 45070946 45428860 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2360,2368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av048 43215608 43509768 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,194,196,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av037 36574872 37804400 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,96,98,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av036 34392732 36587658 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,192,194,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 36587658 36997728 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,384,388,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 36997728 40696322 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1180,1184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 40696322 43215608 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2360,2368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 43215608 45070946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2360,2368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 45070946 45428860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2360,2368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av049 45070946 45428860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2360,2368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av048 43215608 43509768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,144,146,16,17⟩ State.av006 37323788 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,144,146,16,17⟩ State.av005 36075086 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,144,146,16,17⟩ State.av005 36075086 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,72,73,16,17⟩ State.av005 36075086 := PieceTen.cutX 2 (by decide) 98 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,72,73,16,17⟩ State.av004 35227424 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,72,73,17,18⟩ State.av004 35227424 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,72,73,8,9⟩ State.av004 35227424 := PieceTen.cutT 2 (by decide) 17 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,72,73,8,9⟩ State.av003 31916932 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,72,73,9,10⟩ State.av003 31916932 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,4,5⟩ State.av003 31916932 := PieceTen.cutT 2 (by decide) 9 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,4,5⟩ State.av002 30027728 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,292,294,8,9⟩ State.av007 34139964 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,292,294,8,9⟩ State.av007 34139964 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,146,147,8,9⟩ State.av007 34139964 := PieceTen.cutX 2 (by decide) 196 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,292,294,9,10⟩ State.av007 34139964 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,292,294,9,10⟩ State.av007 34139964 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,146,147,9,10⟩ State.av007 34139964 := PieceTen.cutX 2 (by decide) 196 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,146,147,4,5⟩ State.av007 34139964 := PieceTen.cutT 2 (by decide) 9 n0020 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,294,296,8,9⟩ State.av007 34139964 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,294,296,9,10⟩ State.av007 34139964 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,294,296,4,5⟩ State.av007 34139964 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,294,296,4,5⟩ State.av007 34139964 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,147,148,4,5⟩ State.av007 34139964 := PieceTen.cutX 2 (by decide) 196 n0027 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,4,5⟩ State.av007 34139964 := PieceTen.cutY 2 (by decide) 147 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,4,5⟩ State.av002 30027728 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,4,5⟩ State.av002 30027728 := PieceTen.cutY 2 (by decide) 73 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,4,5⟩ State.av001 23987082 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,5,6⟩ State.av009 28253174 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,5,6⟩ State.av008 27826786 := PieceTen.fee F009.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,292,294,10,11⟩ State.av011 35429010 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,588,590,10,11⟩ State.av011 35429010 := L013.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,590,592,10,11⟩ State.av011 35429010 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,294,296,10,11⟩ State.av011 35429010 := PieceTen.cutY 2 (by decide) 590 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,10,11⟩ State.av011 35429010 := PieceTen.cutY 2 (by decide) 294 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,146,148,10,11⟩ State.av011 35429010 := L015.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,10,11⟩ State.av011 35429010 := PieceTen.cutX 2 (by decide) 98 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,10,11⟩ State.av010 33631386 := PieceTen.fee F011.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,292,294,11,12⟩ State.av013 37045014 := L016.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,588,590,11,12⟩ State.av014 38605550 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,590,592,22,23⟩ State.av015 40899140 := L018.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,590,592,23,24⟩ State.av016 42766150 := L019.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,590,592,23,24⟩ State.av015 40899140 := PieceTen.fee F016.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,590,592,11,12⟩ State.av015 40899140 := PieceTen.cutT 2 (by decide) 23 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,590,592,11,12⟩ State.av014 38605550 := PieceTen.fee F015.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,294,296,11,12⟩ State.av014 38605550 := PieceTen.cutY 2 (by decide) 590 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,294,296,11,12⟩ State.av013 37045014 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,11,12⟩ State.av013 37045014 := PieceTen.cutY 2 (by decide) 294 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,11,12⟩ State.av012 36411468 := PieceTen.fee F013.valid n0048
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,146,148,11,12⟩ State.av012 36411468 := L020.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,11,12⟩ State.av012 36411468 := PieceTen.cutX 2 (by decide) 98 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,11,12⟩ State.av010 33631386 := PieceTen.fee F012.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,5,6⟩ State.av010 33631386 := PieceTen.cutT 2 (by decide) 11 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,5,6⟩ State.av008 27826786 := PieceTen.fee F010.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,5,6⟩ State.av008 27826786 := PieceTen.cutY 2 (by decide) 73 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,5,6⟩ State.av001 23987082 := PieceTen.fee F008.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,2,3⟩ State.av001 23987082 := PieceTen.cutT 2 (by decide) 5 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,2,3⟩ State.av000 18104786 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,6,7⟩ State.av018 28395818 := L021.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,584,588,12,13⟩ State.av022 37360472 := L022.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,12,13⟩ State.av023 41169466 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,12,13⟩ State.av022 37360472 := PieceTen.fee F023.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,12,13⟩ State.av022 37360472 := PieceTen.cutY 2 (by decide) 588 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,12,13⟩ State.av021 35039238 := PieceTen.fee F022.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,584,588,13,14⟩ State.av024 37449972 := L024.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1176,1180,13,14⟩ State.av025 41399670 := L025.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1180,1184,13,14⟩ State.av026 44119040 := L026.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1180,1184,13,14⟩ State.av025 41399670 := PieceTen.fee F026.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,13,14⟩ State.av025 41399670 := PieceTen.cutY 2 (by decide) 1180 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,13,14⟩ State.av024 37449972 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,13,14⟩ State.av024 37449972 := PieceTen.cutY 2 (by decide) 588 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,13,14⟩ State.av021 35039238 := PieceTen.fee F024.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,292,296,6,7⟩ State.av021 35039238 := PieceTen.cutT 2 (by decide) 13 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,292,296,6,7⟩ State.av020 33577406 := PieceTen.fee F021.valid n0069
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,584,588,24,25⟩ State.av028 37903554 := L027.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,588,592,24,25⟩ State.av029 38519890 := L028.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,588,592,24,25⟩ State.av028 37903554 := PieceTen.fee F029.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,24,25⟩ State.av028 37903554 := PieceTen.cutY 2 (by decide) 588 n0088 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,25,26⟩ State.av030 38677546 := L029.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,25,26⟩ State.av028 37903554 := PieceTen.fee F030.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,12,13⟩ State.av028 37903554 := PieceTen.cutT 2 (by decide) 25 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,12,13⟩ State.av027 34863478 := PieceTen.fee F028.valid n0086
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,26,27⟩ State.av032 38165522 := L030.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,26,27⟩ State.av031 37765254 := PieceTen.fee F032.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,292,296,27,28⟩ State.av031 37765254 := L031.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,13,14⟩ State.av031 37765254 := PieceTen.cutT 2 (by decide) 27 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,13,14⟩ State.av027 34863478 := PieceTen.fee F031.valid n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,292,296,6,7⟩ State.av027 34863478 := PieceTen.cutT 2 (by decide) 13 n0085 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,292,296,6,7⟩ State.av020 33577406 := PieceTen.fee F027.valid n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,146,148,6,7⟩ State.av020 33577406 := PieceTen.cutX 2 (by decide) 194 n0068 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,146,148,6,7⟩ State.av019 32785742 := PieceTen.fee F020.valid n0067
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,146,148,6,7⟩ State.av033 35863398 := L032.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,146,148,6,7⟩ State.av019 32785742 := PieceTen.fee F033.valid n0099
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,6,7⟩ State.av019 32785742 := PieceTen.cutX 2 (by decide) 98 n0066 n0098
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,6,7⟩ State.av018 28395818 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,6,7⟩ State.av018 28395818 := PieceTen.cutY 2 (by decide) 73 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,6,7⟩ State.av017 25111536 := PieceTen.fee F018.valid n0062
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,144,146,7,8⟩ State.av035 30879676 := L033.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,584,588,14,15⟩ State.av038 37279258 := L034.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2352,2360,14,15⟩ State.av040 43720030 := L035.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2360,2368,14,15⟩ State.av041 45240194 := L036.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2360,2368,14,15⟩ State.av040 43720030 := PieceTen.fee F041.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1176,1184,14,15⟩ State.av040 43720030 := PieceTen.cutY 2 (by decide) 2360 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1176,1184,14,15⟩ State.av039 40919614 := PieceTen.fee F040.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1176,1184,28,29⟩ State.av042 42786624 := L037.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1176,1184,28,29⟩ State.av039 40919614 := PieceTen.fee F042.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1176,1184,29,30⟩ State.av043 42892022 := L038.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1176,1184,29,30⟩ State.av039 40919614 := PieceTen.fee F043.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1176,1184,14,15⟩ State.av039 40919614 := PieceTen.cutT 2 (by decide) 29 n0120 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,14,15⟩ State.av039 40919614 := PieceTen.cutX 2 (by decide) 772 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,14,15⟩ State.av038 37279258 := PieceTen.fee F039.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,14,15⟩ State.av038 37279258 := PieceTen.cutY 2 (by decide) 588 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,14,15⟩ State.av037 36574872 := PieceTen.fee F038.valid n0110
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,14,15⟩ State.av044 37804400 := L039.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,14,15⟩ State.av037 36574872 := PieceTen.fee F044.valid n0125
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,14,15⟩ State.av037 36574872 := PieceTen.cutX 2 (by decide) 194 n0109 n0124
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,14,15⟩ State.av036 34392732 := PieceTen.fee F037.valid n0108
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,584,588,15,16⟩ State.av046 36997728 := L040.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1176,1180,15,16⟩ State.av047 40696322 := L041.paid State.av047
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2360,2368,30,31⟩ State.av050 45428860 := L042.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2360,2368,30,31⟩ State.av049 45070946 := PieceTen.fee F050.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2360,2368,31,32⟩ State.av051 45428860 := L043.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2360,2368,31,32⟩ State.av049 45070946 := PieceTen.fee F051.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2360,2368,15,16⟩ State.av049 45070946 := PieceTen.cutT 2 (by decide) 31 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2360,2368,15,16⟩ State.av048 43215608 := PieceTen.fee F049.valid n0137
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,2360,2368,15,16⟩ State.av052 43509768 := L044.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,2360,2368,15,16⟩ State.av048 43215608 := PieceTen.fee F052.valid n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1180,1184,15,16⟩ State.av048 43215608 := PieceTen.cutX 2 (by decide) 1544 n0136 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1180,1184,15,16⟩ State.av047 40696322 := PieceTen.fee F048.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,15,16⟩ State.av047 40696322 := PieceTen.cutY 2 (by decide) 1180 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,588,592,15,16⟩ State.av046 36997728 := PieceTen.fee F047.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,15,16⟩ State.av046 36997728 := PieceTen.cutY 2 (by decide) 588 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,292,296,15,16⟩ State.av045 36587658 := PieceTen.fee F046.valid n0129
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,292,296,15,16⟩ State.av045 36587658 := L045.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,15,16⟩ State.av045 36587658 := PieceTen.cutX 2 (by decide) 194 n0128 n0144
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,15,16⟩ State.av036 34392732 := PieceTen.fee F045.valid n0127
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,146,148,7,8⟩ State.av036 34392732 := PieceTen.cutT 2 (by decide) 15 n0107 n0126
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,146,148,7,8⟩ State.av035 30879676 := PieceTen.fee F036.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,72,74,7,8⟩ State.av035 30879676 := PieceTen.cutY 2 (by decide) 146 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,72,74,7,8⟩ State.av034 28676434 := PieceTen.fee F035.valid n0103
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,72,74,7,8⟩ State.av034 28676434 := L046.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,7,8⟩ State.av034 28676434 := PieceTen.cutX 2 (by decide) 49 n0102 n0145
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,7,8⟩ State.av017 25111536 := PieceTen.fee F034.valid n0101
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,3,4⟩ State.av017 25111536 := PieceTen.cutT 2 (by decide) 7 n0061 n0100
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,3,4⟩ State.av000 18104786 := PieceTen.fee F017.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,36,37,1,2⟩ State.av000 18104786 := PieceTen.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_36_4
