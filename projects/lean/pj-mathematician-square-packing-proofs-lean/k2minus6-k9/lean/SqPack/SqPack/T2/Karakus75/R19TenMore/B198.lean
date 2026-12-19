import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,16,6,16,3,3,2,8,14,12,5,7,0,2,21,7,12,3,0,8,8,2,19,6,5,8,19,3,6,4,5,6,0,4,14,19,6,0,7,3,10,11,0,13,27,7,0,2,11,6,11,1,15,4,0,10,0,1,10,4,13,20,3,0,1,1,29,1,2,1,33,4,14,16,0,1,0,4,11,15,4,7,2,18,3,0,0,5,16,23,4,3,9,1,5,10,16,3,6,9,16,6,2,7,20,10,14,3,4,4,7,1,0,23,3,7,1,18,14,16,14,3,4,0,16,2,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,0,0,1,1,4,3,1,0,4,0,1,5,4,2,1,0,4,2,4,6,2,1,0,5,5,2,1,0,4,2,7,2,2,1,0,4,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,3,0,3,6,4,5,11,1,1,5,2,1,3,2,6,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,2,0,0,1,0,2,1,0,3,0,0,0,4,1,0,0,1,2,0,5,1,0,1,4,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,4,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,1,0,0,1,0,0,3,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8,2,1,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11,2,13,1,3,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,2,1,2,7,1,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,1,1,0,1,0,1,3,0,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,1,2,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,1,0,1,0,0,2,0,5,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,2,6,0,0,1,4,0,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [2,1,1,2,7,4,1,6,0,1,3,6,7,1,2,1,0,7]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [50]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,0,2,4,2,0,0,3,1,0,0,0,1,6,0,2,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,0,2,0,3,0,1,2,3,4,0,1,1,0,0,2,1,1,2,2,4,3,2,3,1,2,1,3,4]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [2,2,1,0,6,3,1,5,0,1,13,3,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1,0,6,1,3,0,3,0,1,4,0,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,3,5,0,1,3,1,3,2,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨80,16,120,124,264,266,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,924),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2024),(1,2016),(1,2016),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,917248),(1,548684171287),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31174012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,124,264,266,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,924),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1996),(1,2016),(1,1984),(1,8),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,130816),(1,273806264343),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31174012 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,120,124,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,12),(1,38656)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31174012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,120,124,266,268,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,988),(1,523787),(1,510),(1,62),(1,8143),(1,16381),(1,32764),(1,2024),(1,2016),(1,2016),(1,8),(1,9221)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,130816),(1,1098439985175),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38414840 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,120,124,266,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,8),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,1703680),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36643902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,120,124,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,28),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,4190208),(1,520768),(1,65280),(1,126464),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34734262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,248,252,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1992),(1,4064),(1,1984),(1,64),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,13238272),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35936208 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,248,252,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8173),(1,32765),(1,32764),(1,1992),(1,4064),(1,2016),(1,72),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35335550 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,496,504,1064,1068,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,988),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1992),(1,4064),(1,1984),(1,64),(1,8196)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,496,504,1064,1068,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,1992),(1,4064),(1,2016),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098456762391),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38840816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,496,504,1068,1072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,988),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,10236),(1,4064),(1,2016),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,791296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38840816 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,496,504,1068,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2012),(1,4064),(1,2016),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38840816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,252,256,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1992),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,267008),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34790662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,252,256,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,1984),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,2228224),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34790662 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,8,504,512,1064,1068,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,12248),(1,4064),(1,4064),(1,72),(1,66309)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16320),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,267008),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39592622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,8,504,512,1068,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,16348),(1,4064),(1,4064),(1,72),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16096),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39592622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,124,126,264,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,60),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32764),(1,1992),(1,4064),(1,1984),(1,12),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,252,256,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,16320),(1,4064),(1,1984),(1,8),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098441033751),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,252,256,532,536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,16328),(1,4064),(1,1984),(1,8),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,4718592),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,124,126,264,268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32764),(1,1984),(1,4064),(1,1984),(1,8),(1,34048)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098441033751),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,252,256,528,532,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,16320),(1,4064),(1,1984),(1,8),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(18,4718592),(1,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098441033751),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,252,256,532,536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8173),(1,32765),(1,32764),(1,10184),(1,4064),(1,1984),(1,8),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,126,128,264,268,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,14272),(1,4064),(1,1984),(1,8),(1,9729)]
noncomputable def ver := R19Ten.Physical.table [(18,4194304),(1,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098456762391),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485026 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,60,62,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,62),(1,8143),(1,16381),(1,32764),(1,2044),(1,4064),(1,2016),(1,44),(1,42757)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16096),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,126464),(1,273806264343),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25772262 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,60,62,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,62),(1,8175),(1,32765),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,650752),(1,1098439985175),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25772262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,62,64,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,92),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,10216),(1,4064),(1,2016),(1,76),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33271466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,62,64,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,24),(1,261643),(1,510),(1,62),(1,8141),(1,32765),(1,32764),(1,6092),(1,4064),(1,2016),(1,124),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16187392),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33271466 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,60,62,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1984),(1,2016),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,16320),(1,8160),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363004 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,60,62,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,60),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32508),(1,1992),(1,2016),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,6225920),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,130816),(1,273806264343),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363004 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,62,64,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,1984),(1,4064),(1,1984),(1,8),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,4128768),(1,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,1965824),(1,1098456762391),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36810660 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,62,64,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,14272),(1,2016),(1,2016),(1,8),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,1703680),(1,1098439985175),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082800 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,4,60,62,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,261643),(1,510),(1,62),(1,8191),(1,32765),(1,32764),(1,2012),(1,2018),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,24544),(1,8386560),(1,4190208),(1,520192),(1,65024),(1,118272),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060620 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,4,62,64,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,792),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,12232),(1,4064),(1,2016),(1,56),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,1835008),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060620 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9756418 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9756418 19085324 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19085324 29798758 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29798758 31174012 = true) ∧ (PieceTen.feeOK ⟨80,4,120,124,266,268,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31174012 34734262 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34734262 36643902 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36643902 38414840 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 29798758 31934686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9756418 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9756418 19085324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19085324 29798758 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,60,62,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29798758 31174012 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,120,124,266,268,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31174012 34734262 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,120,124,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34734262 36643902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,124,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36643902 38414840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,62,64,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 29798758 31934686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,62,64,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31934686 34398656 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,264,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34398656 34943544 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34943544 35335550 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 35335550 35936208 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 34943544 38840816 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 38840816 40672504 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,264,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 34398656 34790662 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 34790662 39592622 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av007 31934686 36485026 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 19085324 25370472 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 25370472 25772262 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 25370472 33271466 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,62,64,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31934686 34398656 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,124,126,264,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34398656 34943544 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,248,252,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34943544 35335550 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,248,252,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 35335550 35936208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,248,252,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 34943544 38840816 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 38840816 40672504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,126,128,264,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 34398656 34790662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,252,256,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 34790662 39592622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,62,64,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av007 31934686 36485026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,30,32,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 19085324 25370472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,60,62,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 25370472 25772262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,62,64,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 25370472 33271466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 9756418 20060620 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 20060620 27685326 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 27685326 28363004 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av021 27685326 31082800 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 31082800 36810660 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,15,16,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 9756418 20060620 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,30,32,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 20060620 27685326 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,60,62,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 27685326 28363004 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,62,64,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av021 27685326 31082800 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,62,64,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 31082800 36810660 = true := And.right (And.right (And.right (And.right (G002.all))))
end F024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,8,9⟩ State.av003 31174012 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,9,10⟩ State.av003 31174012 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,264,266,4,5⟩ State.av003 31174012 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,264,266,5,6⟩ State.av003 31174012 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,264,266,2,3⟩ State.av003 31174012 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,8,9⟩ State.av006 38414840 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,8,9⟩ State.av005 36643902 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,9,10⟩ State.av005 36643902 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,266,268,4,5⟩ State.av005 36643902 := PieceTen.cutT 2 (by decide) 9 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,266,268,4,5⟩ State.av004 34734262 := PieceTen.fee F005.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,266,268,5,6⟩ State.av004 34734262 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,266,268,2,3⟩ State.av004 34734262 := PieceTen.cutT 2 (by decide) 5 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,266,268,2,3⟩ State.av003 31174012 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,132,134,2,3⟩ State.av003 31174012 := PieceTen.cutY 2 (by decide) 266 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,132,134,2,3⟩ State.av002 29798758 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,528,532,8,9⟩ State.av011 35936208 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,528,532,8,9⟩ State.av010 35335550 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,528,532,9,10⟩ State.av010 35335550 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,528,532,4,5⟩ State.av010 35335550 := PieceTen.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,528,532,4,5⟩ State.av009 34943544 := PieceTen.fee F010.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1064,1068,8,9⟩ State.av013 40672504 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1064,1068,8,9⟩ State.av012 38840816 := PieceTen.fee F013.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1064,1068,9,10⟩ State.av012 38840816 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,496,504,1064,1068,4,5⟩ State.av012 38840816 := PieceTen.cutT 2 (by decide) 9 n0035 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1068,1072,8,9⟩ State.av012 38840816 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1068,1072,9,10⟩ State.av012 38840816 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,496,504,1068,1072,4,5⟩ State.av012 38840816 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,532,536,4,5⟩ State.av012 38840816 := PieceTen.cutY 2 (by decide) 1068 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,532,536,4,5⟩ State.av009 34943544 := PieceTen.fee F012.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,264,268,4,5⟩ State.av009 34943544 := PieceTen.cutY 2 (by decide) 532 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,264,268,4,5⟩ State.av008 34398656 := PieceTen.fee F009.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,528,532,8,9⟩ State.av014 34790662 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,528,532,9,10⟩ State.av014 34790662 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,528,532,4,5⟩ State.av014 34790662 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,8,504,512,1064,1068,4,5⟩ State.av015 39592622 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,8,504,512,1068,1072,4,5⟩ State.av015 39592622 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,532,536,4,5⟩ State.av015 39592622 := PieceTen.cutY 2 (by decide) 1068 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,532,536,4,5⟩ State.av014 34790662 := PieceTen.fee F015.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,264,268,4,5⟩ State.av014 34790662 := PieceTen.cutY 2 (by decide) 532 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,264,268,4,5⟩ State.av008 34398656 := PieceTen.fee F014.valid n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,4,5⟩ State.av008 34398656 := PieceTen.cutX 2 (by decide) 126 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,4,5⟩ State.av007 31934686 := PieceTen.fee F008.valid n0024
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,264,268,10,11⟩ State.av016 36485026 := L016.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,528,532,10,11⟩ State.av016 36485026 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,532,536,10,11⟩ State.av016 36485026 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,264,268,10,11⟩ State.av016 36485026 := PieceTen.cutY 2 (by decide) 532 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,10,11⟩ State.av016 36485026 := PieceTen.cutX 2 (by decide) 126 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,264,268,11,12⟩ State.av016 36485026 := L019.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,528,532,22,23⟩ State.av016 36485026 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,532,536,22,23⟩ State.av016 36485026 := L021.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,264,268,22,23⟩ State.av016 36485026 := PieceTen.cutY 2 (by decide) 532 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,264,268,23,24⟩ State.av016 36485026 := L022.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,264,268,11,12⟩ State.av016 36485026 := PieceTen.cutT 2 (by decide) 23 n0060 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,11,12⟩ State.av016 36485026 := PieceTen.cutX 2 (by decide) 126 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,5,6⟩ State.av016 36485026 := PieceTen.cutT 2 (by decide) 11 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,5,6⟩ State.av007 31934686 := PieceTen.fee F016.valid n0051
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,132,134,2,3⟩ State.av007 31934686 := PieceTen.cutT 2 (by decide) 5 n0023 n0050
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,132,134,2,3⟩ State.av002 29798758 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,66,67,2,3⟩ State.av002 29798758 := PieceTen.cutX 2 (by decide) 62 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,66,67,2,3⟩ State.av001 19085324 := PieceTen.fee F002.valid n0005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,4,5⟩ State.av018 25772262 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,5,6⟩ State.av018 25772262 := L024.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,134,136,2,3⟩ State.av018 25772262 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,134,136,2,3⟩ State.av017 25370472 := PieceTen.fee F018.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,4,5⟩ State.av019 33271466 := L025.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,5,6⟩ State.av019 33271466 := L026.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,134,136,2,3⟩ State.av019 33271466 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,134,136,2,3⟩ State.av017 25370472 := PieceTen.fee F019.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,67,68,2,3⟩ State.av017 25370472 := PieceTen.cutX 2 (by decide) 62 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,67,68,2,3⟩ State.av001 19085324 := PieceTen.fee F017.valid n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,2,3⟩ State.av001 19085324 := PieceTen.cutY 2 (by decide) 67 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,2,3⟩ State.av000 9756418 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,6,7⟩ State.av022 28363004 := L027.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,7,8⟩ State.av022 28363004 := L028.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,132,134,3,4⟩ State.av022 28363004 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,132,134,3,4⟩ State.av021 27685326 := PieceTen.fee F022.valid n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,6,7⟩ State.av024 36810660 := L029.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,6,7⟩ State.av023 31082800 := PieceTen.fee F024.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,7,8⟩ State.av023 31082800 := L030.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,132,134,3,4⟩ State.av023 31082800 := PieceTen.cutT 2 (by decide) 7 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,132,134,3,4⟩ State.av021 27685326 := PieceTen.fee F023.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,66,67,3,4⟩ State.av021 27685326 := PieceTen.cutX 2 (by decide) 62 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,66,67,3,4⟩ State.av020 20060620 := PieceTen.fee F021.valid n0077
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,134,136,3,4⟩ State.av020 20060620 := L031.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,134,136,3,4⟩ State.av020 20060620 := L032.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,67,68,3,4⟩ State.av020 20060620 := PieceTen.cutX 2 (by decide) 62 n0088 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,3,4⟩ State.av020 20060620 := PieceTen.cutY 2 (by decide) 67 n0076 n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,3,4⟩ State.av000 9756418 := PieceTen.fee F020.valid n0075
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,33,34,1,2⟩ State.av000 9756418 := PieceTen.cutT 2 (by decide) 3 n0002 n0074
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,9,11,17,3,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,31,1,0,7,9,0,7,8,14,16,9,13,9,11,3,12,2,20,8,32,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,20,24,3,3,22,5,12,9,8,8,10,4,13,10,7,2,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,4,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,64,144,152,200,201,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,12488203)]
noncomputable def ver := R19Ten.Physical.table [(28,226),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49217014 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,144,152,200,201,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4115979)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49217014 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,576,608,804,805,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,95232),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4189707)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,576,608,805,806,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5124),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4189707)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,288,304,402,403,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,8384011)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,288,304,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,16380),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,576,608,806,807,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20500),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,16380),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,576,608,807,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3074),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4189707)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50556944 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,144,152,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23556),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4181515)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50708358 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,72,76,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,128,72,76,101,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069826 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,288,304,404,405,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,20499),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069826 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,288,304,405,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069826 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,128,144,152,203,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069826 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,36,38,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,252),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,392192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41689706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41689706 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41689706 48069826 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 48069826 49217014 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 49217014 50556944 = true) ∧ (PieceTen.feeOK ⟨80,64,144,152,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 50556944 50708358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41689706 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41689706 48069826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,72,76,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 48069826 49217014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,144,152,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 49217014 50556944 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,144,152,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 50556944 50708358 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,200,201,2,3⟩ State.av002 49217014 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,200,201,3,4⟩ State.av002 49217014 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,200,201,1,2⟩ State.av002 49217014 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,804,805,4,5⟩ State.av003 50556944 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,805,806,4,5⟩ State.av003 50556944 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,402,403,4,5⟩ State.av003 50556944 := PieceTen.cutY 2 (by decide) 805 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,402,403,5,6⟩ State.av003 50556944 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,402,403,2,3⟩ State.av003 50556944 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,403,404,4,5⟩ State.av003 50556944 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,806,807,5,6⟩ State.av003 50556944 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,807,808,5,6⟩ State.av003 50556944 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,403,404,5,6⟩ State.av003 50556944 := PieceTen.cutY 2 (by decide) 807 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,403,404,2,3⟩ State.av003 50556944 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,201,202,2,3⟩ State.av003 50556944 := PieceTen.cutY 2 (by decide) 403 n0012 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,201,202,3,4⟩ State.av004 50708358 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,201,202,3,4⟩ State.av003 50556944 := PieceTen.fee F004.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,201,202,1,2⟩ State.av003 50556944 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,201,202,1,2⟩ State.av002 49217014 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,100,101,1,2⟩ State.av002 49217014 := PieceTen.cutY 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,100,101,1,2⟩ State.av001 48069826 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,101,102,2,3⟩ State.av001 48069826 := L009.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,128,72,76,101,102,6,7⟩ State.av001 48069826 := L010.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,404,405,7,8⟩ State.av001 48069826 := L011.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,405,406,7,8⟩ State.av001 48069826 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,128,144,152,202,203,7,8⟩ State.av001 48069826 := PieceTen.cutY 2 (by decide) 405 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,128,144,152,203,204,7,8⟩ State.av001 48069826 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,128,72,76,101,102,7,8⟩ State.av001 48069826 := PieceTen.cutY 2 (by decide) 203 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,101,102,3,4⟩ State.av001 48069826 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,101,102,1,2⟩ State.av001 48069826 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,50,51,1,2⟩ State.av001 48069826 := PieceTen.cutY 2 (by decide) 101 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,50,51,1,2⟩ State.av000 41689706 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,51,52,1,2⟩ State.av000 41689706 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,25,26,1,2⟩ State.av000 41689706 := PieceTen.cutY 2 (by decide) 51 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,9,1,10,26,9,50,23,32,31,24,47,32,37,4,55,6,12,59,15,64,7,32,32,13,62,2,44,31,25,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,26,27,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,130576),(1,16256),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,4864),(1,7872),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942298 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,3776),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16256),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29070990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,108,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1216),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,7936),(1,1047552),(1,130944),(1,65280),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,3264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29070990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130584),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2147483651),(1,203520),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,4192768),(1,4193664),(1,1047440),(1,17179345931),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28644602 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27942298 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27942298 28644602 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28644602 29070990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27942298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27942298 28644602 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28644602 29070990 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,2,3⟩ State.av000 27942298 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,3,4⟩ State.av002 29070990 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,108,110,3,4⟩ State.av002 29070990 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,3,4⟩ State.av002 29070990 := PieceTen.cutX 2 (by decide) 106 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,3,4⟩ State.av001 28644602 := PieceTen.fee F002.valid n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,55,56,3,4⟩ State.av001 28644602 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,3,4⟩ State.av001 28644602 := PieceTen.cutY 2 (by decide) 55 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,3,4⟩ State.av000 27942298 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,1,2⟩ State.av000 27942298 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,49,123,72,91,63,18,102,80,30,109,107,42,47,92,28,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,62,64,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,130816),(1,1098772383767),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16744448),(1,3932688)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32512),(1,32756),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,2082816),(1,522240),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9536812 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,65280),(1,274138662935),(1,16752384),(1,130560),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33534464),(1,16744448),(1,3932688),(1,68183655434)]
noncomputable def ver := R19Ten.Physical.table [(52,15968),(1,32256),(1,32708),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240),(1,5184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9536812 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,31,32,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,274138662935),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16744704),(1,2884112),(1,16644047875)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,16224),(1,32512),(1,32708),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,6287872),(1,4161536),(1,522240),(1,13376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9536812 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9536812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9536812 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,46,47,2,3⟩ State.av000 9536812 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,47,48,2,3⟩ State.av000 9536812 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,2,3⟩ State.av000 9536812 := PieceTen.cutY 2 (by decide) 47 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,3,4⟩ State.av000 9536812 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,1,2⟩ State.av000 9536812 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486]
def images : List ℕ := [0,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,86,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,273829330944),(1,532676608),(1,140474959004165),(1,266469376),(1,17150509056),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,3981603504386),(1,98788442112)]
noncomputable def ver := R19Ten.Physical.table [(74,17188290560),(1,272730423296),(1,266469376),(1,140616961360389),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,50491031552),(1,532676608),(1,140466369069573),(1,267517952),(1,17150509056),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4258628894978),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,17188265984),(1,272730423296),(1,264241152),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548833067200),(1,548728209408),(1,2191288959040),(1,1097532965122),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1414792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1414792 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,84,85,1,2⟩ State.av000 1414792 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,85,86,1,2⟩ State.av000 1414792 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,42,43,1,2⟩ State.av000 1414792 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_42_2
namespace SqPack.T2.Karakus75.R19TenMore.B198
def keys := (List.append (List.append [K_15_33_4.key] [K_18_25_0.key]) (List.append [K_26_27_2.key] (List.append [K_31_23_3.key] [K_42_42_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_33_4.key K_15_33_4.paid) (TenAtlas.singleton K_18_25_0.key K_18_25_0.paid)) (TenAtlas.join (TenAtlas.singleton K_26_27_2.key K_26_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_23_3.key K_31_23_3.paid) (TenAtlas.singleton K_42_42_2.key K_42_42_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B198
