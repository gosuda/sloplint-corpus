import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,16,0,5,16,3,3,2,8,6,7,12,5,5,1,0,2,21,7,12,3,0,8,8,2,11,7,6,5,8,19,3,6,4,5,6,0,19,26,0,2,4,3,10,1,9,0,13,13,13,8,2,11,6,11,1,15,4,0,10,0,1,15,2,10,24,0,1,1,29,1,2,1,33,3,0,3,10,16,0,1,5,11,15,4,7,14,6,4,6,33,6,1,2,3,9,1,5,10,16,3,6,2,6,1,14,6,2,7,20,10,3,10,8,4,7,1,0,23,3,3,3,1,15,2,10,3,6,9,0,0,12,3,5,19,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,3,0,1,0,0,2,4,0,2,2,0,4,0,1,0,5,3,2,1,0,0,6,0,2,6,0,3,3,1,3,0,0,3,0,0,5,4,5,4,3,2,1,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,5,0,0,1,1,0,0,0,0,2,2,1,3,0,0,0,0,0,3,0,2,4,0,1,1,4,0,0,0,0,3,1,0,0,1,0,1,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,2,6,0,2,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3,4,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,4,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,4,0,6,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,6,5,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,1,9,9,4]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [7,4,5,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,6,0,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2,9,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [17,29]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [5,0,3,2,5,0,2,18,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,4,4,9,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,8,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,3,2,8,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,2,3,1,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,8,4,0,9,3,0,4]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,13,6,0,0,13,7]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [0,8,3,0,8,8,1,4,0]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,6,0,4,2,3,2,8,0,1,2,3,0,3,0,0,0,1,4,0,1,6,6]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [0,12,1,0,4,6,15,2,1,1,3,2,9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,16,19,2,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,22]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨160,16,256,260,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32764),(1,16328),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040858 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,260,264,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8137),(1,32605),(1,65532),(1,16328),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16521984),(1,10240),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040858 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,256,260,532,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32764),(1,16328),(1,4064),(1,4032),(1,64),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461376 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,260,264,532,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32508),(1,16328),(1,4064),(1,4032),(1,64),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,8388352),(1,1098457810967),(1,3937024),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461376 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,256,260,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32700),(1,16320),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37925632 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,260,264,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32733),(1,65468),(1,16320),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637930 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,128,132,266,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,1016),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32764),(1,16328),(1,4064),(1,4032),(1,64),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,10228480),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37355080 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,256,260,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32508),(1,16320),(1,4064),(1,1984),(1,64),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39326060 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,260,264,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,65212),(1,16320),(1,4064),(1,4032),(1,64),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38557050 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,128,132,264,266,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,65212),(1,16320),(1,4064),(1,1984),(1,64),(1,516)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39381528 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,128,132,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,98301),(1,65468),(1,16320),(1,4064),(1,4032),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35167908 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,264,268,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8137),(1,32605),(1,65468),(1,16320),(1,4064),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1608469450756),(1,2000),(1,448),(1,7872),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,25165568),(1,1098457810967),(1,16585472),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40491346 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,264,268,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8141),(1,98141),(1,65212),(1,16320),(1,4064),(1,4032),(1,64),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,7872),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632612 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,268,272,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,2096651),(1,508),(1,62),(1,8137),(1,98141),(1,65212),(1,16320),(1,4064),(1,4032),(1,192),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591539712),(1,2000),(1,448),(1,7872),(1,4032),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35566554 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,268,272,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,2096651),(1,508),(1,62),(1,8137),(1,130909),(1,65212),(1,16320),(1,4064),(1,4032),(1,192),(1,66821)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,7872),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35566554 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,264,268,532,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,2040),(1,1048075),(1,508),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4064),(1,4032),(1,192),(1,74752)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970317),(1,2000),(1,448),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37326086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,264,268,532,536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8137),(1,32605),(1,65276),(1,16320),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,8388352),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37326086 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,268,272,532,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8137),(1,98141),(1,65212),(1,16320),(1,4064),(1,4032),(1,192),(1,9988)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624512),(1,2000),(1,448),(1,7872),(1,4032),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16716544),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38045692 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,264,268,528,532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,16320),(1,4064),(1,4032),(1,64),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823666 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,268,272,528,532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,1572363),(1,508),(1,62),(1,16329),(1,130909),(1,65212),(1,16320),(1,4064),(1,4032),(1,192),(1,74244)]
noncomputable def ver := R19Ten.Physical.table [(20,543317561388),(1,2000),(1,448),(1,7360),(1,4032),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,12582656),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823666 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,132,136,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,508),(1,62),(1,16329),(1,98141),(1,65196),(1,16320),(1,4064),(1,4032),(1,64),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,234079911936),(1,2000),(1,448),(1,7296),(1,4032),(1,4192256),(1,2093056),(1,523072),(1,130816),(1,4194048),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823666 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,64,66,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,920),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16332),(1,4064),(1,4064),(1,72),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,130816),(1,8388352),(1,1098439985175),(1,3937024),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34543260 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,64,66,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,984),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65532),(1,16320),(1,4064),(1,4064),(1,72),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34543260 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,66,68,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,1016),(1,523787),(1,508),(1,62),(1,8137),(1,32541),(1,65212),(1,16328),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,1307821740032),(1,2000),(1,448),(1,16000),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33953362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,66,68,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,523787),(1,508),(1,62),(1,16329),(1,130909),(1,196540),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,343601577991),(1,2000),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,130816),(1,12582656),(1,1098441033751),(1,16519936),(1,40960),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33953362 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,64,66,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8173),(1,32765),(1,65212),(1,16320),(1,4064),(1,1984),(1,64),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26837288 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,64,66,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,1016),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,65276),(1,16320),(1,4064),(1,2016),(1,72),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26837288 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,33,34,66,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,130909),(1,65196),(1,16320),(1,4064),(1,4032),(1,64),(1,9733)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342568),(1,976),(1,448),(1,7296),(1,1984),(1,4192256),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16587520),(1,10240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716896 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,16,33,34,66,68,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,16335),(1,130909),(1,65068),(1,32704),(1,4064),(1,4032),(1,72),(1,42757)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7296),(1,4032),(1,8386560),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,8192),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29383102 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,8,32,33,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8191),(1,65501),(1,65068),(1,16320),(1,4064),(1,1984),(1,8),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4032),(1,8386560),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919774 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,66,68,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,16351),(1,130909),(1,65068),(1,16320),(1,4064),(1,1984),(1,8),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4032),(1,8386560),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098457810967),(1,16519936),(1,8192),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919774 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,66,68,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,262109),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,4190208),(1,3669824),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919774 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14641718 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14641718 29223002 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29223002 30356092 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30356092 32448120 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32448120 34770562 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34770562 35040858 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 35040858 37461376 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 34770562 37355080 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 37355080 37925632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14641718 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14641718 29223002 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29223002 30356092 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,64,66,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30356092 32448120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,64,66,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32448120 34770562 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,66,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34770562 35040858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,128,132,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 35040858 37461376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,64,66,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 34770562 37355080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,128,132,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 37355080 37925632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,260,264,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 37925632 39637930 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 32448120 35167908 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 35167908 37138500 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 37138500 38557050 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 38557050 39326060 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 37138500 39381528 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av002 30356092 30821332 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 30821332 33442132 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 33442132 35566554 = true) ∧ (PieceTen.feeOK ⟨160,8,264,268,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 35566554 37145140 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37145140 40491346 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 37145140 39632612 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av016 33442132 37326086 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 37326086 38045692 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av015 30821332 34823666 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,260,264,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 37925632 39637930 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,64,66,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 32448120 35167908 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,128,132,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 35167908 37138500 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,128,132,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 37138500 38557050 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,256,260,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 38557050 39326060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,128,132,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 37138500 39381528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,66,68,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av002 30356092 30821332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,66,68,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 30821332 33442132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,132,136,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 33442132 35566554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,264,268,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 35566554 37145140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,264,268,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37145140 40491346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,264,268,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 37145140 39632612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,132,136,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av016 33442132 37326086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,268,272,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 37326086 38045692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,66,68,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av015 30821332 34823666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,32,34,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av001 29223002 33953362 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 33953362 34543260 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 14641718 20919774 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 20919774 26837288 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 26837288 29383102 = true) ∧ (PieceTen.feeOK ⟨20,16,33,34,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 29383102 30716896 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,32,34,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av001 29223002 33953362 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,64,66,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 33953362 34543260 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,4,16,17,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 14641718 20919774 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,8,16,17,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 20919774 26837288 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,33,34,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 26837288 29383102 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,16,33,34,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 29383102 30716896 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,528,532,8,9⟩ State.av005 35040858 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,528,532,8,9⟩ State.av005 35040858 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,8,9⟩ State.av005 35040858 := PieceTen.cutX 2 (by decide) 260 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,532,536,8,9⟩ State.av006 37461376 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,532,536,8,9⟩ State.av006 37461376 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,266,268,8,9⟩ State.av006 37461376 := PieceTen.cutX 2 (by decide) 260 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,266,268,8,9⟩ State.av005 35040858 := PieceTen.fee F006.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,132,134,8,9⟩ State.av005 35040858 := PieceTen.cutY 2 (by decide) 266 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,132,134,8,9⟩ State.av004 34770562 := PieceTen.fee F005.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,528,532,9,10⟩ State.av008 37925632 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,528,532,9,10⟩ State.av009 39637930 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,528,532,9,10⟩ State.av008 37925632 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,9,10⟩ State.av008 37925632 := PieceTen.cutX 2 (by decide) 260 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,9,10⟩ State.av007 37355080 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,266,268,9,10⟩ State.av007 37355080 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,132,134,9,10⟩ State.av007 37355080 := PieceTen.cutY 2 (by decide) 266 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,132,134,9,10⟩ State.av004 34770562 := PieceTen.fee F007.valid n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,132,134,4,5⟩ State.av004 34770562 := PieceTen.cutT 2 (by decide) 9 n0010 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,132,134,4,5⟩ State.av003 32448120 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,528,532,10,11⟩ State.av013 39326060 := L007.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,528,532,10,11⟩ State.av012 38557050 := PieceTen.fee F013.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,528,532,10,11⟩ State.av012 38557050 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,10,11⟩ State.av012 38557050 := PieceTen.cutX 2 (by decide) 260 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,10,11⟩ State.av011 37138500 := PieceTen.fee F012.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,11,12⟩ State.av014 39381528 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,264,266,11,12⟩ State.av011 37138500 := PieceTen.fee F014.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,264,266,5,6⟩ State.av011 37138500 := PieceTen.cutT 2 (by decide) 11 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,264,266,5,6⟩ State.av010 35167908 := PieceTen.fee F011.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,266,268,5,6⟩ State.av010 35167908 := L010.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,132,134,5,6⟩ State.av010 35167908 := PieceTen.cutY 2 (by decide) 266 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,132,134,5,6⟩ State.av003 32448120 := PieceTen.fee F010.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,132,134,2,3⟩ State.av003 32448120 := PieceTen.cutT 2 (by decide) 5 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,132,134,2,3⟩ State.av002 30356092 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,528,532,8,9⟩ State.av019 40491346 := L011.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,528,532,8,9⟩ State.av018 37145140 := PieceTen.fee F019.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,528,532,9,10⟩ State.av020 39632612 := L012.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,528,532,9,10⟩ State.av018 37145140 := PieceTen.fee F020.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,528,532,4,5⟩ State.av018 37145140 := PieceTen.cutT 2 (by decide) 9 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,528,532,4,5⟩ State.av017 35566554 := PieceTen.fee F018.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,528,532,8,9⟩ State.av017 35566554 := L013.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,528,532,9,10⟩ State.av017 35566554 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,528,532,4,5⟩ State.av017 35566554 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,264,266,4,5⟩ State.av017 35566554 := PieceTen.cutX 2 (by decide) 268 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,264,266,4,5⟩ State.av016 33442132 := PieceTen.fee F017.valid n0044
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,532,536,8,9⟩ State.av021 37326086 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,532,536,9,10⟩ State.av021 37326086 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,532,536,4,5⟩ State.av021 37326086 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,532,536,4,5⟩ State.av022 38045692 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,532,536,4,5⟩ State.av021 37326086 := PieceTen.fee F022.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,266,268,4,5⟩ State.av021 37326086 := PieceTen.cutX 2 (by decide) 268 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,266,268,4,5⟩ State.av016 33442132 := PieceTen.fee F021.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,132,134,4,5⟩ State.av016 33442132 := PieceTen.cutY 2 (by decide) 266 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,132,134,4,5⟩ State.av015 30821332 := PieceTen.fee F016.valid n0042
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,528,532,5,6⟩ State.av023 34823666 := L018.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,528,532,5,6⟩ State.av023 34823666 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,264,266,5,6⟩ State.av023 34823666 := PieceTen.cutX 2 (by decide) 268 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,266,268,5,6⟩ State.av023 34823666 := L020.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,132,134,5,6⟩ State.av023 34823666 := PieceTen.cutY 2 (by decide) 266 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,132,134,5,6⟩ State.av015 30821332 := PieceTen.fee F023.valid n0062
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,132,134,2,3⟩ State.av015 30821332 := PieceTen.cutT 2 (by decide) 5 n0041 n0061
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,132,134,2,3⟩ State.av002 30356092 := PieceTen.fee F015.valid n0040
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,66,67,2,3⟩ State.av002 30356092 := PieceTen.cutX 2 (by decide) 66 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,66,67,2,3⟩ State.av001 29223002 := PieceTen.fee F002.valid n0005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,134,136,4,5⟩ State.av025 34543260 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,134,136,5,6⟩ State.av025 34543260 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,134,136,2,3⟩ State.av025 34543260 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,134,136,2,3⟩ State.av024 33953362 := PieceTen.fee F025.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,134,136,4,5⟩ State.av024 33953362 := L023.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,134,136,5,6⟩ State.av024 33953362 := L024.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,134,136,2,3⟩ State.av024 33953362 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,67,68,2,3⟩ State.av024 33953362 := PieceTen.cutX 2 (by decide) 66 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,67,68,2,3⟩ State.av001 29223002 := PieceTen.fee F024.valid n0068
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,33,34,2,3⟩ State.av001 29223002 := PieceTen.cutY 2 (by decide) 67 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,33,34,2,3⟩ State.av000 14641718 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,132,134,6,7⟩ State.av027 26837288 := L025.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,134,136,6,7⟩ State.av027 26837288 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,66,68,6,7⟩ State.av027 26837288 := PieceTen.cutY 2 (by decide) 134 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,66,68,12,13⟩ State.av029 30716896 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,66,68,12,13⟩ State.av028 29383102 := PieceTen.fee F029.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,66,68,13,14⟩ State.av028 29383102 := L028.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,66,68,6,7⟩ State.av028 29383102 := PieceTen.cutT 2 (by decide) 13 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,66,68,6,7⟩ State.av027 26837288 := PieceTen.fee F028.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,33,34,6,7⟩ State.av027 26837288 := PieceTen.cutX 2 (by decide) 33 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,33,34,6,7⟩ State.av026 20919774 := PieceTen.fee F027.valid n0079
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,66,68,7,8⟩ State.av026 20919774 := L029.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,132,134,7,8⟩ State.av026 20919774 := L030.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,134,136,7,8⟩ State.av026 20919774 := L031.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,66,68,7,8⟩ State.av026 20919774 := PieceTen.cutY 2 (by decide) 134 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,33,34,7,8⟩ State.av026 20919774 := PieceTen.cutX 2 (by decide) 33 n0089 n0090
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,33,34,3,4⟩ State.av026 20919774 := PieceTen.cutT 2 (by decide) 7 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,33,34,3,4⟩ State.av000 14641718 := PieceTen.fee F026.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,33,34,1,2⟩ State.av000 14641718 := PieceTen.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,115,64,147,119,106,76,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,172,174,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,67662512320),(1,547654467584),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,535822336),(1,561909499693079),(1,267386880),(1,137277472768),(1,4256481411330),(1,2181876940864),(1,547616718848),(1,188978561024)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,283467841536),(1,1879048192),(1,18014125779583493),(1,2139095040),(1,549487378432),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,33105776738562),(1,272734617600),(1,301989888),(1,40686227294210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,172,174,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,64441286848),(1,547616718848),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,535822336),(1,561909499693079),(1,267386880),(1,137243918336),(1,4256481411330),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,283467841536),(1,1879048192),(1,18014125779583493),(1,2139095040),(1,549487378432),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,33088596869378),(1,272734617600),(1,301989888),(1,12098922872855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,65515028608),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,267386880),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,193273528320)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1610612736),(1,13475341780124165),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,68290148827394),(1,4670781128704),(1,452984832),(1,122050087749655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,174,176,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561909499693079),(1,267386880),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,283467841536),(1,1610612736),(1,11223541966438917),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,68290148827394),(1,547612524544),(1,318767104),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,272738811904),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,2182430588992),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,1932735283200),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,66073945702658),(1,547612524544),(1,301989888),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,64424509568),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,267386880),(1,137411690496),(1,4256481411330),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,283467841536),(1,1879048192),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,136442689880322),(1,8793949732864),(1,301989888),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,64424509568),(1,272738811904),(1,2182699024448),(1,4258628894978),(1,274682871808),(1,532676608),(1,561909499693079),(1,267386880),(1,137411690496),(1,4258628894978),(1,2182430588992),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,1382979469312),(1,1879048192),(1,17978941407494661),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,30889573613826),(1,272734617600),(1,301989888),(1,12098924972038)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,64424509568),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,267386880),(1,137378136064),(1,4256481411330),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1879048192),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,136442689880322),(1,8793949732864),(1,301989888),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8489162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,86,88,98,99,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270599716992),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,535822336),(1,562605284395031),(1,267386880),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,272738811904),(1,133143986304)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,356482285568),(1,1879048192),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,70364449210496),(1,140735349260288),(1,70076719956032),(1,33105776738562),(1,272734617600),(1,436207616),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8646364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,86,88,99,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,272738811904),(1,2182430588992),(1,4258628894978),(1,274682871808),(1,532676608),(1,561909499693079),(1,535822336),(1,137378136064),(1,4258628894978),(1,2182413811776),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,16916480),(1,283467841536),(1,1610612736),(1,17978941407494661),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,66073945702658),(1,547612524544),(1,301989888),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8646364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,86,88,98,99,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,53234107392),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,272738811904),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,356482285568),(1,805306368),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,17576700675072),(1,70364449210496),(1,140735349260288),(1,70076719956032),(1,30906753483010),(1,272734617600),(1,268435456),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7796902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,86,88,99,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1157628928),(1,133143986304),(1,547616718848),(1,2182430588992),(1,4258628894978),(1,137243918336),(1,535822336),(1,561909499693079),(1,535822336),(1,137243918336),(1,4258628894978),(1,2181876940864),(1,272738811904),(1,133143986304)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,283467841536),(1,1610612736),(1,17978941407494661),(1,4286578688),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70076719956032),(1,30889573613826),(1,1647124152320),(1,268435456),(1,2203320322071),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7796902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6938002 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6938002 8489162 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6938002 7796902 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 7796902 8646364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6938002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6938002 8489162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,43,44,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6938002 7796902 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,43,44,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 7796902 8646364 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,196,198,4,5⟩ State.av001 8489162 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,196,198,5,6⟩ State.av001 8489162 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,196,198,2,3⟩ State.av001 8489162 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,196,198,4,5⟩ State.av001 8489162 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,196,198,5,6⟩ State.av001 8489162 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,196,198,2,3⟩ State.av001 8489162 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,98,99,2,3⟩ State.av001 8489162 := PieceTen.cutX 2 (by decide) 174 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,198,200,4,5⟩ State.av001 8489162 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,198,200,4,5⟩ State.av001 8489162 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,99,100,4,5⟩ State.av001 8489162 := PieceTen.cutX 2 (by decide) 174 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,198,200,5,6⟩ State.av001 8489162 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,198,200,5,6⟩ State.av001 8489162 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,99,100,5,6⟩ State.av001 8489162 := PieceTen.cutX 2 (by decide) 174 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,99,100,2,3⟩ State.av001 8489162 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,2,3⟩ State.av001 8489162 := PieceTen.cutY 2 (by decide) 99 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,2,3⟩ State.av000 6938002 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,98,99,6,7⟩ State.av003 8646364 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,99,100,6,7⟩ State.av003 8646364 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,6,7⟩ State.av003 8646364 := PieceTen.cutY 2 (by decide) 99 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,6,7⟩ State.av002 7796902 := PieceTen.fee F003.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,98,99,7,8⟩ State.av002 7796902 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,99,100,7,8⟩ State.av002 7796902 := L011.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,7,8⟩ State.av002 7796902 := PieceTen.cutY 2 (by decide) 99 n0025 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,3,4⟩ State.av002 7796902 := PieceTen.cutT 2 (by decide) 7 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,3,4⟩ State.av000 6938002 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,49,50,1,2⟩ State.av000 6938002 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [903,79]
def images : List ℕ := [4,1,1,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,196,198,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,83290153812485),(1,109051904),(1,32749125632),(1,4364844401664),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,90070897332848663),(1,805306368),(1,6463929974784)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,1065353216),(1,273808359424),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,197568495744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3951782 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,196,198,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10447508471809),(1,75497472),(1,22011707392),(1,4193045709824),(1,35111357644928),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,838860800),(1,141738115072),(1,26457167364354)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,17171448070402),(1,274414436352),(1,528482304),(1,9006104040179735),(1,1065353216),(1,4671854870528),(1,16613102321922),(1,2181876940864),(1,547616718848),(1,188978561024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3951782 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,99,100,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,4330484663296),(1,35111357644928),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,805306368),(1,8662953230336)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,1065353216),(1,8795023474688),(1,16621692256514),(1,4380900196416),(1,547616718848),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3951782 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,99,100,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,4193045709824),(1,35111357644928),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,805306368),(1,8662953230336)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274682871808),(1,528482304),(1,4502504412809239),(1,1065353216),(1,8795023474688),(1,16621692256514),(1,4380900196416),(1,547616718848),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3951782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,49,50,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,4227405448192),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561979459633410),(1,8793949732864),(1,8573157376),(1,72056498823366679),(1,989855744),(1,261997199360),(1,13263027831042),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,4396976963584),(1,4286578688),(1,9006104040179735),(1,1065353216),(1,273808359424),(1,16613102321922),(1,4380900196416),(1,547616718848),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3951782 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3951782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3951782 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,184,186,2,3⟩ State.av000 3951782 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,186,188,2,3⟩ State.av000 3951782 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,92,94,2,3⟩ State.av000 3951782 := PieceTen.cutY 2 (by decide) 186 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,92,94,4,5⟩ State.av000 3951782 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,92,94,5,6⟩ State.av000 3951782 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,92,94,2,3⟩ State.av000 3951782 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,46,47,2,3⟩ State.av000 3951782 := PieceTen.cutX 2 (by decide) 99 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,46,47,3,4⟩ State.av000 3951782 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,46,47,1,2⟩ State.av000 3951782 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,18,6,21,15,4,6,21,46,27,18,10,4,16,10,9,36,12,8,11,9,3,4,1,8,15,24,2,10,18,0,18,28,53,7,23,26,1,37,12,2,62,12,0,4,9,14,22,17,57,10,40,10,14,3,17,4,18,18,14,4,18,10,9,0,17,6,20,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,22,23,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,4576),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536792587),(1,8188),(1,240),(1,124032)]
noncomputable def ver := R19Ten.Physical.table [(34,15168),(1,3872),(1,65408),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,523648),(1,130560),(1,1048416),(1,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35689784 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35689784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35689784 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,28,29,1,2⟩ State.av000 35689784 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,26,28,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,118272),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2),(1,65535),(1,511),(1,31),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,65083),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,118272),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,68,69,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,138,140,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,138,140,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,69,70,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 54 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 69 n0001 n0002
def key : Key := ⟨13,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_34_2
namespace SqPack.T2.Karakus75.R19TenMore.B168
def keys := (List.append (List.append [K_16_33_4.key] [K_43_49_4.key]) (List.append [K_49_46_4.key] (List.append [K_22_28_1.key] [K_13_34_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_33_4.key K_16_33_4.paid) (TenAtlas.singleton K_43_49_4.key K_43_49_4.paid)) (TenAtlas.join (TenAtlas.singleton K_49_46_4.key K_49_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_28_1.key K_22_28_1.paid) (TenAtlas.singleton K_13_34_2.key K_13_34_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B168
