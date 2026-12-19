import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_37_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,1,22,4,0,5,4,4,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,0,9,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,19,2,10,1,7,0,4,18,2,3,0,2,0,3,2,4,9,8,41,3,0,9,2,7,0,20,2,14,6,4,1,4,9,1,5,7,11,6,0,3,2,0,10,12,0,0,2,6,0,2,8,10,8,0,2,1,2,3,1,3,2,4,3,3,7,0,1,18,4,2,4,3,0,0,0,6,4,3,2,9,2,4,8,12,5,6,0,10,4,5,3,2,2,1,2,3,0,9,8,1,3,6,1,0,9,9,5,1,1,4,25,9,2,3,0,1,12,4,20,9,0,5,2,2,0,6,5,6,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,0,1,0,1,0,1,6,0,2,1,0,1,0,0,0,1,0,3,0,0,4,0,2,1,2,0,3,0,0,5,3,0,1,0,2,0,2,1,0,0,0,2,5,2,2,3,3,0,2,8,4,2,1,4,0,2,3,1,2,2,1,2,0,1,6,0,3,0,0,3,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,4,10,0,0,1,7,1,4,3,2,1,4,0,3,2,4,4,1,5,5,0,11,1,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,13,5,3,7,2,11,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [72,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,5,8,12,4,19,8,16]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,0,0,0,5,1,1,0,0,1,0,0,1,0,2,0,3,0,0,0,4,1,3,0,2,5,0,1,0,1,0,3,2,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,5,4,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,8,2,2,7,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,16,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,6,5,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,3,6,0,1,0,2,0,3,7,4,4,0,2,6,2,6,1,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,1,2,1,5,0,5,1,3,5,5,11,1,1,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,10,1,2,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,1,1,5,4,10,3,0,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,3,3,3,2,4,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,14,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,3,0,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,1,0,4,2,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,5,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,3,0,3,6,2,1,0,4,0]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [1,1,0,2,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,2,3,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,1,5,5,8,9,4,6,1,5,2,0,2,2,1,4,13,15,9]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [20,34,5,34]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,2,2,6,0,0,0,3,3,2,2,1,0,1,2,1,0,5,5,0,1,1,5,3,4,1,0,1,2,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,5,5,1,8,5,1,0,4,15,11,13]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [2,14,2,4,3,2,5,7,4,1,0,9,1,11,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,1,1,1,6,0,2,7,1,1,5,1,3,3,9,0,0,4,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,13,19,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,1,0,1,0,0,0,0,0,0,0,11,5,0,3,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,2,1,0,0,1,7,5,5,5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [29,6,6]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [51]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [2,14,2,4,3,2,13,4,1,0,9,1,9,5,1]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [0,1,1,1,3,0,3,0,2,7,0,0,1,0,5,1,3,0,12,0,0,2,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,3,1,1,14,2,3,6,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,7,25,6,0,0]
noncomputable def av043 := keep p043 av041
end State
namespace L000
def region : Geom := ⟨40,8,148,150,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,469737472),(1,1073545216),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045328 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,268173829),(1,65408),(1,253952),(1,493056),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045328 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,150,152,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,535822336),(1,201297920),(1,67086336),(1,536813568),(1,3221028864),(1,536805376),(1,32506384),(1,1098975806475),(1,16678912),(1,788480),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29078238 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,150,152,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,7515930624),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33553472),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29078238 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,296,300,212,214,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40636606 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,296,300,214,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,200789721111),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40636606 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,296,300,212,214,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,805888),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,12580864),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885794 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,296,300,214,216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,784905273347),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,821248),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42309252 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1184,1188,856,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,168577466387),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291058 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1188,1200,856,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,163210854403),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,805888),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43614754 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,150,152,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,254476812307),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,7936),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39308522 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,296,300,212,214,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,1541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40209256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,2368,2376,1712,1720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45662470 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2368,2376,1720,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,439160406016),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46939652 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2368,2376,1720,1728,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,421980536832),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551360),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48089100 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2368,2376,1720,1728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,439160406016),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49210838 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2368,2376,1720,1728,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,439160406016),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49929236 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1188,1192,856,864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,252329328643),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,7515930624),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,904192),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,12580864),(1,33551360),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43812164 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2368,2376,1712,1720,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49622576 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2368,2376,1720,1728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563520),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,4294770688),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49622576 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1184,1188,856,864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,269511294995),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,100660288),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48644336 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1188,1192,856,864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,198644334595),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45239536 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,596,600,428,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727043),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41225072 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,150,152,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,235151558657),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,7936),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,67104768),(1,524032),(1,8589672965),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34092076 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,148,150,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,5368512512),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,264192),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,12580864),(1,33551424),(1,67104768),(1,261888),(1,268173829),(1,65408),(1,253952),(1,2000384),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33971806 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,150,152,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589737984),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,788480),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,3968),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33553472),(1,33550336),(1,524032),(1,2952528389),(1,65408),(1,520192),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33145038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,148,150,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,2147459072),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,92274697),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134217280),(1,33550336),(1,261888),(1,268173829),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556044 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,150,152,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,686123124759),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,3968),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33551936),(1,33553728),(1,261888),(1,536609285),(1,65408),(1,258048),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556044 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,592,594,424,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,806382209044),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,5393874944)]
noncomputable def ver := R19Ten.Physical.table [(60,84410376),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,297376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46178624 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,592,594,424,432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7546601472)]
noncomputable def ver := R19Ten.Physical.table [(60,95945737),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44561816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,594,596,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,769874987012),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39316970 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,298,304,212,216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993924),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1002496),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,8386560),(1,100660288),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,516096),(1,2000384),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122534 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,296,298,212,216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,3229614080)]
noncomputable def ver := R19Ten.Physical.table [(60,78118913),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42807292 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,296,298,212,216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,66847248),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(60,69206017),(1,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,261888),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625138 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,296,298,212,216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,3225419776)]
noncomputable def ver := R19Ten.Physical.table [(60,4195336),(1,1024),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,261888),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625138 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,8,298,304,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,686123124759),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589737984),(1,536805376),(1,66847248),(1,1098975806475),(1,16678912),(1,1035264),(1,1061158912),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134215232),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,516096),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31523824 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19926296 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19926296 26670106 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26670106 29078238 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29078238 30045328 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 26670106 29564584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19926296 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19926296 26670106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26670106 29078238 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29078238 30045328 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,74,76,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 26670106 29564584 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,76,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29564584 39308522 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39308522 40636606 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 40636606 41885794 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 41885794 42309252 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 42309252 43614754 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 43614754 46291058 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 29564584 34092076 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 34092076 38542806 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 38542806 40209256 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 38542806 41225072 = true) ∧ (PieceTen.feeOK ⟨160,8,592,596,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41225072 41536086 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,74,76,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29564584 39308522 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,148,150,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39308522 40636606 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,148,150,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 40636606 41885794 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,296,300,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 41885794 42309252 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,296,300,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 42309252 43614754 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 43614754 46291058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,74,76,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 29564584 34092076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,148,150,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 34092076 38542806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,296,300,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 38542806 40209256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,296,300,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 38542806 41225072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,592,596,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41225072 41536086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,596,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 41536086 43812164 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 43812164 45236082 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,1712,1720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 45236082 45662470 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av017 45236082 46939652 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p020 State.av019 46939652 48089100 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av017 45236082 48372214 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 48372214 49210838 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p023 State.av021 48372214 49929236 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av015 41536086 45239536 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 45239536 48083470 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,856,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 48083470 49622576 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,856,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 48083470 48644336 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av000 19926296 24513520 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 24513520 25556044 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,592,596,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 41536086 43812164 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 43812164 45236082 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,1712,1720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 45236082 45662470 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av017 45236082 46939652 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p020 State.av019 46939652 48089100 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av017 45236082 48372214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 48372214 49210838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,1720,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p023 State.av021 48372214 49929236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,592,596,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av015 41536086 45239536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 45239536 48083470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,856,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 48083470 49622576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,856,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 48083470 48644336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,4,37,38,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av000 19926296 24513520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,74,76,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 24513520 25556044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,76,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 25556044 33145038 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 33145038 33971806 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av028 24513520 27609922 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 27609922 31684872 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 31684872 38300270 = true) ∧ (PieceTen.feeOK ⟨160,8,592,594,424,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 38300270 39909556 = true) ∧ (PieceTen.feeOK ⟨160,16,592,594,424,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 39909556 46178624 = true) ∧ (PieceTen.feeOK ⟨160,16,592,594,424,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 39909556 44561816 = true) ∧ (PieceTen.feeOK ⟨160,8,594,596,424,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av034 38300270 39316970 = true) ∧ (PieceTen.feeOK ⟨80,8,298,304,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av033 31684872 32122534 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,74,76,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 25556044 33145038 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,148,150,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 33145038 33971806 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,74,76,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av028 24513520 27609922 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,74,76,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 27609922 31684872 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,296,298,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 31684872 38300270 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,592,594,424,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 38300270 39909556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,592,594,424,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 39909556 46178624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,592,594,424,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 39909556 44561816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,594,596,424,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av034 38300270 39316970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,298,304,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av033 31684872 32122534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,76,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 27609922 31523824 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31523824 39229336 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,212,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 39229336 42807292 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 39229336 41625138 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,74,76,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 27609922 31523824 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,296,298,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31523824 39229336 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,296,298,212,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 39229336 42807292 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,296,298,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 39229336 41625138 = true := And.right (And.right (And.right (G004.all)))
end F043
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,4,5⟩ State.av003 30045328 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,5,6⟩ State.av003 30045328 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,104,106,2,3⟩ State.av003 30045328 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,104,106,2,3⟩ State.av002 29078238 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,104,106,4,5⟩ State.av002 29078238 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,104,106,5,6⟩ State.av002 29078238 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,104,106,2,3⟩ State.av002 29078238 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,52,53,2,3⟩ State.av002 29078238 := PieceTen.cutX 2 (by decide) 150 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,52,53,2,3⟩ State.av001 26670106 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,212,214,8,9⟩ State.av006 40636606 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,214,216,8,9⟩ State.av006 40636606 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,8,9⟩ State.av006 40636606 := PieceTen.cutY 2 (by decide) 214 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,212,214,9,10⟩ State.av007 41885794 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,214,216,18,19⟩ State.av008 42309252 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,19,20⟩ State.av010 46291058 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,19,20⟩ State.av009 43614754 := PieceTen.fee F010.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1200,856,864,19,20⟩ State.av009 43614754 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,214,216,19,20⟩ State.av009 43614754 := PieceTen.cutX 4 (by decide) 1188 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,214,216,19,20⟩ State.av008 42309252 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,214,216,9,10⟩ State.av008 42309252 := PieceTen.cutT 2 (by decide) 19 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,214,216,9,10⟩ State.av007 41885794 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,9,10⟩ State.av007 41885794 := PieceTen.cutY 2 (by decide) 214 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,9,10⟩ State.av006 40636606 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,4,5⟩ State.av006 40636606 := PieceTen.cutT 2 (by decide) 9 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,4,5⟩ State.av005 39308522 := PieceTen.fee F006.valid n0018
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,106,108,4,5⟩ State.av005 39308522 := L010.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,4,5⟩ State.av005 39308522 := PieceTen.cutX 2 (by decide) 150 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,4,5⟩ State.av004 29564584 := PieceTen.fee F005.valid n0016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,212,214,5,6⟩ State.av013 40209256 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,212,214,5,6⟩ State.av012 38542806 := PieceTen.fee F013.valid n0039
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1712,1720,10,11⟩ State.av018 45662470 := L012.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1712,1720,10,11⟩ State.av017 45236082 := PieceTen.fee F018.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,40,41⟩ State.av019 46939652 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,41,42⟩ State.av020 48089100 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,41,42⟩ State.av019 46939652 := PieceTen.fee F020.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1720,1728,20,21⟩ State.av019 46939652 := PieceTen.cutT 2 (by decide) 41 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1720,1728,20,21⟩ State.av017 45236082 := PieceTen.fee F019.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,42,43⟩ State.av022 49210838 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,42,43⟩ State.av021 48372214 := PieceTen.fee F022.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,43,44⟩ State.av023 49929236 := L016.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,1720,1728,43,44⟩ State.av021 48372214 := PieceTen.fee F023.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1720,1728,21,22⟩ State.av021 48372214 := PieceTen.cutT 2 (by decide) 43 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1720,1728,21,22⟩ State.av017 45236082 := PieceTen.fee F021.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1720,1728,10,11⟩ State.av017 45236082 := PieceTen.cutT 2 (by decide) 21 n0051 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,856,864,10,11⟩ State.av017 45236082 := PieceTen.cutY 2 (by decide) 1720 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,856,864,10,11⟩ State.av016 43812164 := PieceTen.fee F017.valid n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,856,864,10,11⟩ State.av016 43812164 := L017.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,428,432,10,11⟩ State.av016 43812164 := PieceTen.cutX 2 (by decide) 1188 n0046 n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,428,432,10,11⟩ State.av015 41536086 := PieceTen.fee F016.valid n0045
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1712,1720,22,23⟩ State.av026 49622576 := L018.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1720,1728,22,23⟩ State.av026 49622576 := L019.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,22,23⟩ State.av026 49622576 := PieceTen.cutY 2 (by decide) 1720 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,22,23⟩ State.av025 48083470 := PieceTen.fee F026.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,23,24⟩ State.av027 48644336 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,856,864,23,24⟩ State.av025 48083470 := PieceTen.fee F027.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,856,864,11,12⟩ State.av025 48083470 := PieceTen.cutT 2 (by decide) 23 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,856,864,11,12⟩ State.av024 45239536 := PieceTen.fee F025.valid n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,856,864,11,12⟩ State.av024 45239536 := L021.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,428,432,11,12⟩ State.av024 45239536 := PieceTen.cutX 2 (by decide) 1188 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,428,432,11,12⟩ State.av015 41536086 := PieceTen.fee F024.valid n0064
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,428,432,5,6⟩ State.av015 41536086 := PieceTen.cutT 2 (by decide) 11 n0044 n0063
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,428,432,5,6⟩ State.av014 41225072 := PieceTen.fee F015.valid n0043
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,596,600,428,432,5,6⟩ State.av014 41225072 := L022.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,214,216,5,6⟩ State.av014 41225072 := PieceTen.cutX 2 (by decide) 596 n0042 n0074
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,214,216,5,6⟩ State.av012 38542806 := PieceTen.fee F014.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,5,6⟩ State.av012 38542806 := PieceTen.cutY 2 (by decide) 214 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,5,6⟩ State.av011 34092076 := PieceTen.fee F012.valid n0037
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,106,108,5,6⟩ State.av011 34092076 := L023.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,5,6⟩ State.av011 34092076 := PieceTen.cutX 2 (by decide) 150 n0036 n0075
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,5,6⟩ State.av004 29564584 := PieceTen.fee F011.valid n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,53,54,2,3⟩ State.av004 29564584 := PieceTen.cutT 2 (by decide) 5 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,53,54,2,3⟩ State.av001 26670106 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,2,3⟩ State.av001 26670106 := PieceTen.cutY 2 (by decide) 53 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,2,3⟩ State.av000 19926296 := PieceTen.fee F001.valid n0003
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,6,7⟩ State.av031 33971806 := L024.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,6,7⟩ State.av030 33145038 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,104,106,6,7⟩ State.av030 33145038 := L025.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,52,53,6,7⟩ State.av030 33145038 := PieceTen.cutX 2 (by decide) 150 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,52,53,6,7⟩ State.av029 25556044 := PieceTen.fee F030.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,7,8⟩ State.av029 25556044 := L026.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,104,106,7,8⟩ State.av029 25556044 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,52,53,7,8⟩ State.av029 25556044 := PieceTen.cutX 2 (by decide) 150 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,52,53,3,4⟩ State.av029 25556044 := PieceTen.cutT 2 (by decide) 7 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,52,53,3,4⟩ State.av028 24513520 := PieceTen.fee F029.valid n0079
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,424,432,12,13⟩ State.av036 46178624 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,424,432,12,13⟩ State.av035 39909556 := PieceTen.fee F036.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,424,432,13,14⟩ State.av037 44561816 := L029.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,424,432,13,14⟩ State.av035 39909556 := PieceTen.fee F037.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,592,594,424,432,6,7⟩ State.av035 39909556 := PieceTen.cutT 2 (by decide) 13 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,592,594,424,432,6,7⟩ State.av034 38300270 := PieceTen.fee F035.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,594,596,424,432,6,7⟩ State.av038 39316970 := L030.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,594,596,424,432,6,7⟩ State.av034 38300270 := PieceTen.fee F038.valid n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,212,216,6,7⟩ State.av034 38300270 := PieceTen.cutX 2 (by decide) 594 n0094 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,212,216,6,7⟩ State.av033 31684872 := PieceTen.fee F034.valid n0093
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,298,304,212,216,6,7⟩ State.av039 32122534 := L031.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,298,304,212,216,6,7⟩ State.av033 31684872 := PieceTen.fee F039.valid n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,6,7⟩ State.av033 31684872 := PieceTen.cutX 4 (by decide) 298 n0092 n0102
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,6,7⟩ State.av032 27609922 := PieceTen.fee F033.valid n0091
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,212,216,14,15⟩ State.av042 42807292 := L032.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,212,216,14,15⟩ State.av041 39229336 := PieceTen.fee F042.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,212,216,30,31⟩ State.av043 41625138 := L033.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,212,216,31,32⟩ State.av043 41625138 := L034.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,212,216,15,16⟩ State.av043 41625138 := PieceTen.cutT 2 (by decide) 31 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,212,216,15,16⟩ State.av041 39229336 := PieceTen.fee F043.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,212,216,7,8⟩ State.av041 39229336 := PieceTen.cutT 2 (by decide) 15 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,212,216,7,8⟩ State.av040 31523824 := PieceTen.fee F041.valid n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,298,304,212,216,7,8⟩ State.av040 31523824 := L035.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,7,8⟩ State.av040 31523824 := PieceTen.cutX 4 (by decide) 298 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,7,8⟩ State.av032 27609922 := PieceTen.fee F040.valid n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,53,54,3,4⟩ State.av032 27609922 := PieceTen.cutT 2 (by decide) 7 n0090 n0104
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,53,54,3,4⟩ State.av028 24513520 := PieceTen.fee F032.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,3,4⟩ State.av028 24513520 := PieceTen.cutY 2 (by decide) 53 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,3,4⟩ State.av000 19926296 := PieceTen.fee F028.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,26,27,1,2⟩ State.av000 19926296 := PieceTen.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_37_26_4
