import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,2,13,3,6,8,6,7,12,0,4,7,0,2,11,2,6,7,12,3,0,8,8,2,19,6,5,8,19,2,0,6,4,5,6,0,19,8,10,6,0,2,3,0,3,10,11,14,13,13,8,2,11,6,7,3,1,15,4,11,0,1,15,2,10,24,0,1,1,12,16,1,2,1,33,4,3,10,1,14,0,7,11,15,4,7,0,13,6,4,6,33,6,4,3,9,7,10,16,3,6,2,6,1,14,3,2,10,20,10,3,10,8,4,7,1,0,27,3,3,1,15,2,10,3,16,1,12,3,5,0,18,10,21,1,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,2,1,0,1,5,0,1,3,0,0,2,4,1,0,7,0,0,0,2,1,5,2,3,0,4,1,0,2,2,0,0,6,0,2,1,2,1,7,3,3,2,2,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,9,1,9,8,1,13,4,4,4,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,6,5,0,9,3,4,0,1,13,4,1,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,6,0,1,0,1,2,1,5,0,2,2,0,4,1,2,4,1,2,0,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,1,2,1,1,4,3,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3,0,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,11,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,16,14]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,12,4,6,3,2,0,9,6,0,11,10,2,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [10,4,3,4,1,0,2,2,3,4,1,6,0,1,2,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,2,5,26,2,5,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1,1,3,0,8,1,0,1,3,1,0,3,2,0,0,1,0,4,3,0,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,3,2,4,0,2,3,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,2,8,5,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,2,0,1,1,1,1,0,7,0,1,2,0,1,10,0,2,0,4,0,0,0,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [9,0,0,0,0,5,0,2,0,0,0,1,0,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,0,10,1,2,0,13,0,0,0,1,3,15,1,4,1,3,8,6]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,1,1,6,2,7,3,0,5,1,5,4,2,0,5,2,3,0,6,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [36,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,3,2,8,9,10,2,1,2,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,4,3,4,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,6,3,0,1,7,3,0,0,4,1,5,4,3,5,2,3,5,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [5,9,7,7,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,15,6,0]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨40,8,128,130,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,7872),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32576),(1,130816),(1,1098466199575),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,24),(1,576),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,65060),(1,1984),(1,2016),(1,480),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33950460 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,260,262,128,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,261888),(1,1098457810967),(1,16515072),(1,57344),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37154828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,260,262,128,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515840),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,65032),(1,16320),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37154828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,524,528,256,260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39804780 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,524,528,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39804780 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,524,528,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,832),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,1048108),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41965362 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,524,528,260,264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,1048108),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41349286 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,128,130,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,496),(1,496),(1,8128),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32544),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8141),(1,130837),(1,32300),(1,1984),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363898 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,130,132,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16519936),(1,8192),(1,57671680)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,63),(1,8141),(1,130845),(1,97836),(1,4032),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363898 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,128,130,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198439),(1,240),(1,496),(1,1728),(1,1984),(1,8386560),(1,2093056),(1,261952),(1,32544),(1,130816),(1,1098466199575),(1,16521984),(1,8192),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,320),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33476130 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,260,262,132,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,240),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8137),(1,130837),(1,523776),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40375048 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,262,264,132,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616650),(1,240),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16521984),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8137),(1,130837),(1,1048064),(1,32704),(1,4064),(1,1984),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40375048 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,260,264,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,1048108),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38518670 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,260,264,134,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645249),(1,496),(1,480),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,510),(1,62),(1,8137),(1,261909),(1,261632),(1,32704),(1,4064),(1,1984),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38518670 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,130,132,66,68,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194308),(1,240),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16521984),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,576),(1,252),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,261909),(1,261632),(1,32704),(1,4064),(1,1984),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41858762 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,130,132,66,68,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967329),(1,496),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,655104),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,252),(1,2040),(1,523787),(1,510),(1,62),(1,16333),(1,261909),(1,261632),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35102966 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,64,65,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,1984),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,2036480),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,1572363),(1,510),(1,63),(1,8141),(1,98069),(1,32300),(1,1984),(1,2016),(1,1472),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30971938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,260,262,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,204015145007),(1,1008),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,16519936),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8143),(1,130909),(1,65024),(1,1984),(1,2016),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114750 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,260,262,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583982),(1,464),(1,480),(1,1728),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,65312),(1,1572608),(1,1098466199575),(1,16587520),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,2096651),(1,510),(1,63),(1,16333),(1,130837),(1,196096),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114750 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,262,264,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,196608),(1,272734621743),(1,1008),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,917248),(1,1098457810967),(1,16515072),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,63),(1,8159),(1,130909),(1,65068),(1,16320),(1,2016),(1,1984),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34031548 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,262,264,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12884901920),(1,464),(1,480),(1,1728),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,8192),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,523787),(1,510),(1,62),(1,16333),(1,261909),(1,196096),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34828134 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,256,258,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,3776),(1,2016),(1,4192256),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,1841920),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,188),(1,2044),(1,523787),(1,510),(1,63),(1,8143),(1,32533),(1,32256),(1,1984),(1,2016),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406202 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,258,260,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,1728),(1,2016),(1,4192256),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098466199575),(1,2038528),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,188),(1,2044),(1,523787),(1,510),(1,63),(1,8173),(1,32533),(1,32256),(1,1984),(1,2016),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406202 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,130,132,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,16365),(1,98069),(1,65024),(1,10176),(1,2016),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31757118 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,128,130,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,496),(1,496),(1,3776),(1,4064),(1,6289408),(1,2096128),(1,524096),(1,65280),(1,392960),(1,1098466199575),(1,6232832),(1,10240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,16333),(1,65301),(1,65068),(1,6080),(1,2016),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28620414 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,130,132,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,496),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,1965824),(1,1098457810967),(1,16519936),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,124),(1,2040),(1,2096651),(1,510),(1,62),(1,16349),(1,130901),(1,65068),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28620414 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16131132 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16131132 20100720 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20100720 26404954 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26404954 33950460 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33950460 37154828 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,128,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37154828 39804780 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39804780 41349286 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 41349286 41965362 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 26404954 28363898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16131132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16131132 20100720 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20100720 26404954 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26404954 33950460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,130,132,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33950460 37154828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,262,264,128,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37154828 39804780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,524,528,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39804780 41349286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,524,528,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 41349286 41965362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,64,66,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 26404954 28363898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,64,66,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 20100720 25034486 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25034486 33476130 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 25034486 26775524 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 26775524 35506554 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 35506554 40375048 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 35506554 38518670 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 26775524 34353998 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 34353998 41858762 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 34353998 35102966 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,64,66,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 20100720 25034486 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,128,130,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25034486 33476130 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,130,132,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 25034486 26775524 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,130,132,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 26775524 35506554 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,130,132,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 35506554 40375048 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,130,132,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 35506554 38518670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,130,132,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 26775524 34353998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,130,132,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 34353998 41858762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,130,132,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 34353998 35102966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 16131132 22477628 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 22477628 29686256 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 29686256 30971938 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av019 29686256 32114750 = true) ∧ (PieceTen.feeOK ⟨40,8,131,132,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 32114750 34031548 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 34031548 34828134 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 22477628 28620414 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 28620414 30406202 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 30406202 31757118 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,32,33,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 16131132 22477628 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,32,33,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 22477628 29686256 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,64,65,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 29686256 30971938 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,65,66,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av019 29686256 32114750 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,131,132,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 32114750 34031548 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,262,264,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 34031548 34828134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,32,33,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 22477628 28620414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,64,66,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 28620414 30406202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,130,132,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 30406202 31757118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,4,5⟩ State.av003 33950460 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,8,9⟩ State.av004 37154828 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,9,10⟩ State.av004 37154828 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,128,132,4,5⟩ State.av004 37154828 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,8,9⟩ State.av005 39804780 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,9,10⟩ State.av005 39804780 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,256,260,4,5⟩ State.av005 39804780 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,8,9⟩ State.av007 41965362 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,8,9⟩ State.av006 41349286 := PieceTen.fee F007.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,9,10⟩ State.av006 41349286 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,260,264,4,5⟩ State.av006 41349286 := PieceTen.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,260,264,4,5⟩ State.av005 39804780 := PieceTen.fee F006.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,128,132,4,5⟩ State.av005 39804780 := PieceTen.cutY 2 (by decide) 260 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,128,132,4,5⟩ State.av004 37154828 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,4,5⟩ State.av004 37154828 := PieceTen.cutX 2 (by decide) 262 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,4,5⟩ State.av003 33950460 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,4,5⟩ State.av003 33950460 := PieceTen.cutX 2 (by decide) 130 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,4,5⟩ State.av002 26404954 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,5,6⟩ State.av008 28363898 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,5,6⟩ State.av008 28363898 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,5,6⟩ State.av008 28363898 := PieceTen.cutX 2 (by decide) 130 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,5,6⟩ State.av002 26404954 := PieceTen.fee F008.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,32,33,2,3⟩ State.av002 26404954 := PieceTen.cutT 2 (by decide) 5 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,32,33,2,3⟩ State.av001 20100720 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,66,68,2,3⟩ State.av010 33476130 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,66,68,2,3⟩ State.av009 25034486 := PieceTen.fee F010.valid n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,132,136,8,9⟩ State.av013 40375048 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,132,136,8,9⟩ State.av013 40375048 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,8,9⟩ State.av013 40375048 := PieceTen.cutX 2 (by decide) 262 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,8,9⟩ State.av012 35506554 := PieceTen.fee F013.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,132,134,9,10⟩ State.av014 38518670 := L012.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,134,136,9,10⟩ State.av014 38518670 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,9,10⟩ State.av014 38518670 := PieceTen.cutY 2 (by decide) 134 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,9,10⟩ State.av012 35506554 := PieceTen.fee F014.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,4,5⟩ State.av012 35506554 := PieceTen.cutT 2 (by decide) 9 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,4,5⟩ State.av011 26775524 := PieceTen.fee F012.valid n0035
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,10,11⟩ State.av016 41858762 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,10,11⟩ State.av015 34353998 := PieceTen.fee F016.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,11,12⟩ State.av017 35102966 := L015.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,66,68,11,12⟩ State.av015 34353998 := PieceTen.fee F017.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,5,6⟩ State.av015 34353998 := PieceTen.cutT 2 (by decide) 11 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,5,6⟩ State.av011 26775524 := PieceTen.fee F015.valid n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,66,68,2,3⟩ State.av011 26775524 := PieceTen.cutT 2 (by decide) 5 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,66,68,2,3⟩ State.av009 25034486 := PieceTen.fee F011.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,33,34,2,3⟩ State.av009 25034486 := PieceTen.cutX 2 (by decide) 130 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,33,34,2,3⟩ State.av001 20100720 := PieceTen.fee F009.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,2,3⟩ State.av001 20100720 := PieceTen.cutY 2 (by decide) 33 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,2,3⟩ State.av000 16131132 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,32,34,6,7⟩ State.av020 30971938 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,32,34,6,7⟩ State.av019 29686256 := PieceTen.fee F020.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,128,132,6,7⟩ State.av021 32114750 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,132,136,6,7⟩ State.av021 32114750 := L018.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,130,131,64,68,6,7⟩ State.av021 32114750 := PieceTen.cutY 2 (by decide) 132 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,128,132,6,7⟩ State.av022 34031548 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,132,136,6,7⟩ State.av023 34828134 := L020.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,132,136,6,7⟩ State.av022 34031548 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,131,132,64,68,6,7⟩ State.av022 34031548 := PieceTen.cutY 2 (by decide) 132 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,131,132,64,68,6,7⟩ State.av021 32114750 := PieceTen.fee F022.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,6,7⟩ State.av021 32114750 := PieceTen.cutX 2 (by decide) 131 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,6,7⟩ State.av019 29686256 := PieceTen.fee F021.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,6,7⟩ State.av019 29686256 := PieceTen.cutX 2 (by decide) 65 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,6,7⟩ State.av018 22477628 := PieceTen.fee F019.valid n0053
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,128,132,7,8⟩ State.av025 30406202 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,128,132,7,8⟩ State.av025 30406202 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,7,8⟩ State.av025 30406202 := PieceTen.cutX 2 (by decide) 258 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,7,8⟩ State.av026 31757118 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,7,8⟩ State.av025 30406202 := PieceTen.fee F026.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,7,8⟩ State.av025 30406202 := PieceTen.cutX 2 (by decide) 130 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,32,33,7,8⟩ State.av024 28620414 := PieceTen.fee F025.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,66,68,7,8⟩ State.av024 28620414 := L024.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,7,8⟩ State.av024 28620414 := L025.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,33,34,7,8⟩ State.av024 28620414 := PieceTen.cutX 2 (by decide) 130 n0076 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,7,8⟩ State.av024 28620414 := PieceTen.cutY 2 (by decide) 33 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,7,8⟩ State.av018 22477628 := PieceTen.fee F024.valid n0067
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,3,4⟩ State.av018 22477628 := PieceTen.cutT 2 (by decide) 7 n0052 n0066
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,3,4⟩ State.av000 16131132 := PieceTen.fee F018.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,16,17,1,2⟩ State.av000 16131132 := PieceTen.cutT 2 (by decide) 3 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,4,14,21,3,42,17,12,19,0,4,37,0,30,24,12,4,24,11,15,18,15,16,10,14,4,16,14,12,8,5,5,1,12,19,1,12,19,8,19,1,8,1,22,4,7,27,38,4,6,6,21,7,8,10,11,18,11,1,7,21,3,16,0,5,4,4,13,28,7,5,14,11,2,0,40,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨320,32,1024,1032,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098477733911)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1032,1040,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098444179479)]
noncomputable def ver := R19Ten.Physical.table [(56,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,520,528,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1088160261),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,512,528,722,723,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,512,528,722,723,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,8368512),(1,66871296),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1024,1040,1446,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1040,1056,1446,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,36507222016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,512,528,722,723,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,512,528,723,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,13369861),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,256,260,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099175036951)]
noncomputable def ver := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,256,260,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,260,264,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,105226698752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,260,264,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,64,66,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,237952),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20903120 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20903120 22502226 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22502226 25981616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20903120 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20903120 22502226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,128,132,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22502226 25981616 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1440,1444,1,2⟩ State.av002 25981616 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1440,1444,1,2⟩ State.av002 25981616 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,720,722,1,2⟩ State.av002 25981616 := PieceTen.cutX 2 (by decide) 1032 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,720,722,1,2⟩ State.av002 25981616 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,360,361,1,2⟩ State.av002 25981616 := PieceTen.cutX 2 (by decide) 520 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,722,723,4,5⟩ State.av002 25981616 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,722,723,5,6⟩ State.av002 25981616 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,722,723,2,3⟩ State.av002 25981616 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,1446,1448,2,3⟩ State.av002 25981616 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1446,1448,2,3⟩ State.av002 25981616 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,723,724,2,3⟩ State.av002 25981616 := PieceTen.cutX 2 (by decide) 1040 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,361,362,2,3⟩ State.av002 25981616 := PieceTen.cutY 2 (by decide) 723 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,722,723,3,4⟩ State.av002 25981616 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,723,724,3,4⟩ State.av002 25981616 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,361,362,3,4⟩ State.av002 25981616 := PieceTen.cutY 2 (by decide) 723 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,361,362,1,2⟩ State.av002 25981616 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,180,181,1,2⟩ State.av002 25981616 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,180,181,1,2⟩ State.av001 22502226 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,362,364,2,3⟩ State.av001 22502226 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,362,364,3,4⟩ State.av001 22502226 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,362,364,1,2⟩ State.av001 22502226 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,362,364,2,3⟩ State.av001 22502226 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,362,364,3,4⟩ State.av001 22502226 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,362,364,1,2⟩ State.av001 22502226 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,181,182,1,2⟩ State.av001 22502226 := PieceTen.cutX 2 (by decide) 260 n0023 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,90,91,1,2⟩ State.av001 22502226 := PieceTen.cutY 2 (by decide) 181 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,90,91,1,2⟩ State.av000 20903120 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,91,92,1,2⟩ State.av000 20903120 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,45,46,1,2⟩ State.av000 20903120 := PieceTen.cutY 2 (by decide) 91 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_13_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,4,9,8,16,5,1,26,0,19,4,3,15,1,3,16,0,50,29,14,30,22,7,17,0,21,48,2,7,56,2,9,10,14,20,12,4,11,47,0,23,27,11,14,19,53,26,3,37,1,17,4,7,15,25,60,2,4,59,3,15,12,8,5,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,48,49,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,126),(1,958)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709830 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2147366959),(1,31),(1,56),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,992),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,62),(1,14),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,198,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24121852 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,196,198,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,28),(1,65408),(1,2146572335),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,41)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24121852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24121852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,99,100,52,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,895),(1,254),(1,2046),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21685064 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16709830 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16709830 21685064 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21685064 24121852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16709830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16709830 21685064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21685064 24121852 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,26,28,2,3⟩ State.av000 16709830 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,26,28,3,4⟩ State.av000 16709830 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,26,28,1,2⟩ State.av000 16709830 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,104,108,2,3⟩ State.av002 24121852 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,104,108,3,4⟩ State.av002 24121852 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,104,108,1,2⟩ State.av002 24121852 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,108,112,1,2⟩ State.av002 24121852 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,52,56,1,2⟩ State.av002 24121852 := PieceTen.cutY 2 (by decide) 108 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,52,56,1,2⟩ State.av001 21685064 := PieceTen.fee F002.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,52,56,1,2⟩ State.av001 21685064 := L005.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,26,28,1,2⟩ State.av001 21685064 := PieceTen.cutX 2 (by decide) 99 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,26,28,1,2⟩ State.av000 16709830 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,13,14,1,2⟩ State.av000 16709830 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,13,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_13_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,2,11,48,4,29,23,14,18,16,0,17,22,15,7,1,24,6,1,13,14,5,30,3,18,0,17,6,28,5,7,2,7,23,1,23,0,0,5,21,6,6,1,15,0,17,30,4,2,9,6,38,14,7,27,10,0,25,1,12,23,1,2,19,8,6,19,13,7,27,3,3,2,10,4,8,37,6,16,5,1,24,8,2,5,13,8,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,21,22,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,34816),(1,97792),(1,262080),(1,524096),(1,8128),(1,268416773),(1,16376),(1,131056),(1,262080),(1,524256),(1,2093408)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,33435648),(1,33550336),(1,134121472),(1,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,15671296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35552282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35552282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35552282 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,40,41,1,2⟩ State.av000 35552282 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_10_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,40,42,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,15),(1,255),(1,511),(1,4094),(1,511),(1,127),(1,127),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,126),(1,16256),(1,33522176),(1,2196882067503),(1,4080),(1,992),(1,31744),(1,32512),(1,2091008),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,42,44,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,11),(1,15),(1,511),(1,1023),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32711),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32512),(1,8382464),(1,245760),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,20,22,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,7),(1,255),(1,511),(1,4092),(1,511),(1,127),(1,127),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,126),(1,16128),(1,33488896),(1,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,2009088),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,20,21,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,1),(1,3),(1,255),(1,1023),(1,4092),(1,511),(1,127),(1,127),(1,63),(1,16383),(1,2),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,126),(1,16256),(1,33488896),(1,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,2009088),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,21,22,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,15),(1,255),(1,1023),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32685),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522176),(1,2196882067503),(1,8176),(1,960),(1,31744),(1,32512),(1,8382464),(1,229376),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,40,42,140,142,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,42,44,140,142,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,70,71,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 42 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,71,72,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,35,36,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0002 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,20,21,70,72,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,21,22,70,72,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,35,36,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 21 n0007 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨10,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,10,11,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,36,38,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1280),(1,4064),(1,131040),(1,2044),(1,16776965),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65120),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(3,515072),(1,267911168),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,562674003871767),(1,261881856),(1,4161536),(1,2131755008),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,36,38,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,16320),(1,2044),(1,16776965),(1,16380),(1,32752),(1,32738),(1,131056),(1,131040),(1,65376),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(3,515072),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,4161536),(1,2131755008),(1,2691072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨18,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_41_3
namespace SqPack.T2.Karakus75.R19TenMore.B233
def keys := (List.append (List.append [K_32_16_4.key] (List.append [K_32_45_0.key] [K_24_13_1.key])) (List.append [K_21_40_1.key] (List.append [K_10_35_3.key] [K_18_41_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_16_4.key K_32_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_45_0.key K_32_45_0.paid) (TenAtlas.singleton K_24_13_1.key K_24_13_1.paid))) (TenAtlas.join (TenAtlas.singleton K_21_40_1.key K_21_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_10_35_3.key K_10_35_3.paid) (TenAtlas.singleton K_18_41_3.key K_18_41_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B233
