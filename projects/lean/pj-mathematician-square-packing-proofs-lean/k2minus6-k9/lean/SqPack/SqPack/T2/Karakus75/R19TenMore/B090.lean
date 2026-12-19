import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,4,0,6,0,12,6,4,3,0,10,5,3,3,0,3,10,5,5,3,10,8,4,2,10,4,3,2,7,3,0,5,7,0,4,11,3,1,0,1,1,0,8,2,7,10,10,2,15,5,0,1,1,5,6,8,5,1,1,4,2,18,11,4,3,3,6,1,2,11,0,2,3,0,11,9,5,4,7,0,12,0,10,0,0,1,3,30,2,6,4,10,2,1,5,10,16,1,1,1,4,2,3,1,1,0,1,4,7,3,2,6,23,0,10,3,3,6,8,4,1,5,2,28,2,3,1,2,8,2,0,2,10,3,16,0,0,12,2,0,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,1,1,0,1,1,0,0,0,1,0,0,0,1,2,1,0,0,2,0,2,1,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,3,1,2,1,1,0,0,0,2,0,0,1,3,0,0,2,0,0,2,2,0,1,0,1,0,1,2,0,2,1,0,0,0,0,2,0,1,1,8,1,1,0,0,5,0,2,0,1,1,0,0,4,1,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,5,3,3,4,2,9,4,0,5,0,1,0,1,7,7,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,13,3,3,19,1,1,5,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,17,2,2,0,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,22,1,3,5,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,8,0,2,2,0,14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11,19,2,12,1,5]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [4,3,19,2,0,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,10,2,5,17]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [10,15,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,3,7,5,1,1,0,0,3,4,0,4,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,10,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [18,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,8,1,2,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20,3,1]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [6,0,4,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,3,2,2,1,2,1,2,1,0,1,1,2,8,0,1,5,6,2,0,0,7,0,3,0]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [0,2,0,1,0,34,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,1,9,4,4,3,4,5,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,8,0,6,22,5]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [2,19,1,0,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,1,3,11,2,2,0,1,0,0,4,3,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,12,6,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,8]
noncomputable def av033 := keep p033 av031
end State
namespace L000
def region : Geom := ⟨80,16,240,244,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,7868),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48124198 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,480,484,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274369349655)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1018),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3644)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48124198 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,484,488,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274134468631),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7740),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48124198 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,240,244,122,124,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274138662935),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48124198 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,240,244,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1010),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523835),(1,510),(1,62),(1,8141),(1,16149),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47914820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,240,244,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,498),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,7957),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48569372 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,240,244,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,7724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46856392 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,488,496,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,488,496,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,548701997079)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,488,496,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,244,248,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1008),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098499754007),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46712368 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,244,248,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46712368 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,488,492,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,524063),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43485464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,488,492,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273836673047),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43485464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,492,496,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509615),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1018),(1,254),(1,2046),(1,524123),(1,510),(1,62),(1,8141),(1,16221),(1,32316),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337718 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,3936,3960,1952,1968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1020),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51886244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3960,3968,1952,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52177972 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3960,3968,1952,1968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52177972 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,984,992,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,785408),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,128),(1,60),(1,1009),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51886244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,984,988,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,548710385687),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51358310 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3952,3968,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52895876 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,7904,7936,3920,3928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53427336 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,7904,7936,3928,3936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53539384 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,7904,7936,3928,3936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53539384 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,7904,7936,3928,3936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53539384 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1976,1984,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,823588292631),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52799366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1976,1984,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54962004 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,240,244,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099510581271),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53454340 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,240,244,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343784),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274272880663),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53454340 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,244,248,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726916),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32597),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54543850 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,244,248,124,126,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767785),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,549016569879),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54543850 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,240,244,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274809751575),(1,1839872)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50935708 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,244,248,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068673),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50935708 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,120,122,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343752),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935),(1,1841920)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,7724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50376320 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,120,122,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509608),(1,504),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935),(1,1839104)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50376320 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,488,492,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,824028694551),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54144170 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,492,496,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098499754007),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56354120 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,492,496,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56595350 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,492,496,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,823588292631),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56595350 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,244,248,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130944),(1,274272880663),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38058054 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38058054 41187402 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41187402 43971462 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43971462 48124198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38058054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38058054 41187402 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,120,122,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41187402 43971462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,120,122,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43971462 48124198 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,120,122,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43971462 46040524 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 46040524 47914820 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 47914820 48569372 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 46040524 46856392 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 41187402 42792820 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42792820 46279662 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46279662 46712368 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 42792820 43485464 = true) ∧ (PieceTen.feeOK ⟨80,16,246,248,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 43485464 44337718 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 44337718 50858704 = true) ∧ (PieceTen.feeOK ⟨160,32,492,496,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 50858704 51886244 = true) ∧ (PieceTen.feeOK ⟨1280,32,3960,3968,1952,1968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 51886244 52177972 = true) ∧ (PieceTen.feeOK ⟨160,32,492,496,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 50858704 51358310 = true) ∧ (PieceTen.feeOK ⟨320,32,988,992,488,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 51358310 52014656 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 52014656 52895876 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,1960,1968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 52895876 53292782 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,120,122,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43971462 46040524 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,240,244,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 46040524 47914820 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,240,244,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 47914820 48569372 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,240,244,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 46040524 46856392 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,122,124,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 41187402 42792820 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,122,124,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42792820 46279662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,244,248,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46279662 46712368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,122,124,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 42792820 43485464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,246,248,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 43485464 44337718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,492,496,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 44337718 50858704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,492,496,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 50858704 51886244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,3960,3968,1952,1968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 51886244 52177972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,492,496,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 50858704 51358310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,988,992,488,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 51358310 52014656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 52014656 52895876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,1960,1968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 52895876 53292782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7904,7936,3920,3928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 53292782 53427336 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7936,3928,3936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 53292782 53539384 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av017 52014656 52799366 = true) ∧ (PieceTen.feeOK ⟨640,64,1976,1984,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 52799366 54962004 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 38058054 47857578 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 47857578 50935708 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 50935708 53454340 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 53454340 54543850 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 47857578 50376320 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 50376320 51898640 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 51898640 54144170 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 54144170 55211188 = true) ∧ (PieceTen.feeOK ⟨160,32,492,496,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 55211188 56354120 = true) ∧ (PieceTen.feeOK ⟨160,32,492,496,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 55211188 56595350 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,3920,3928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 53292782 53427336 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,3928,3936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 53292782 53539384 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av017 52014656 52799366 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1976,1984,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 52799366 54962004 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,60,62,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 38058054 47857578 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,60,62,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 47857578 50935708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,120,124,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 50935708 53454340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,244,248,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 53454340 54543850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,60,62,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 47857578 50376320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,122,124,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 50376320 51898640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,244,248,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 51898640 54144170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,492,496,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 54144170 55211188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,492,496,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 55211188 56354120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,492,496,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 55211188 56595350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,120,122,2,3⟩ State.av003 48124198 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,480,484,244,248,16,17⟩ State.av003 48124198 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,484,488,244,248,16,17⟩ State.av003 48124198 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,122,124,16,17⟩ State.av003 48124198 := PieceTen.cutX 2 (by decide) 484 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,122,124,17,24⟩ State.av003 48124198 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,2,3⟩ State.av003 48124198 := PieceTen.cutT 8 (by decide) 17 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,60,62,2,3⟩ State.av003 48124198 := PieceTen.cutY 2 (by decide) 122 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,60,62,2,3⟩ State.av002 43971462 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,120,122,6,7⟩ State.av005 47914820 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,120,122,7,8⟩ State.av006 48569372 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,120,122,7,8⟩ State.av005 47914820 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,120,122,3,4⟩ State.av005 47914820 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,120,122,3,4⟩ State.av004 46040524 := PieceTen.fee F005.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,3,4⟩ State.av007 46856392 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,3,4⟩ State.av004 46040524 := PieceTen.fee F007.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,60,62,3,4⟩ State.av004 46040524 := PieceTen.cutY 2 (by decide) 122 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,60,62,3,4⟩ State.av002 43971462 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,60,62,1,2⟩ State.av002 43971462 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,60,62,1,2⟩ State.av001 41187402 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,240,242,2,3⟩ State.av009 46279662 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,242,244,4,5⟩ State.av009 46279662 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,242,244,5,6⟩ State.av009 46279662 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,242,244,2,3⟩ State.av009 46279662 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,120,122,2,3⟩ State.av009 46279662 := PieceTen.cutY 2 (by decide) 242 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,122,124,4,5⟩ State.av010 46712368 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,122,124,5,6⟩ State.av010 46712368 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,2,3⟩ State.av010 46712368 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,2,3⟩ State.av009 46279662 := PieceTen.fee F010.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,60,62,2,3⟩ State.av009 46279662 := PieceTen.cutY 2 (by decide) 122 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,60,62,2,3⟩ State.av008 42792820 := PieceTen.fee F009.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,240,244,3,4⟩ State.av011 43485464 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,244,248,3,4⟩ State.av011 43485464 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,120,124,3,4⟩ State.av011 43485464 := PieceTen.cutY 2 (by decide) 244 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,240,244,3,4⟩ State.av012 44337718 := L014.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3960,1952,1968,6,7⟩ State.av014 51886244 := L015.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3960,3968,1952,1968,12,13⟩ State.av015 52177972 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3960,3968,1952,1968,13,14⟩ State.av015 52177972 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3960,3968,1952,1968,6,7⟩ State.av015 52177972 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3960,3968,1952,1968,6,7⟩ State.av014 51886244 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,488,492,6,7⟩ State.av014 51886244 := PieceTen.cutX 4 (by decide) 3960 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,492,496,6,7⟩ State.av014 51886244 := L018.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,6,7⟩ State.av014 51886244 := PieceTen.cutY 2 (by decide) 492 n0048 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,6,7⟩ State.av013 50858704 := PieceTen.fee F014.valid n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,984,988,488,496,7,8⟩ State.av016 51358310 := L019.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,1952,1960,7,8⟩ State.av018 52895876 := L020.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,3920,3928,7,8⟩ State.av020 53427336 := L021.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,3920,3928,7,8⟩ State.av019 53292782 := PieceTen.fee F020.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7936,3928,3936,14,15⟩ State.av021 53539384 := L022.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7936,3928,3936,30,31⟩ State.av021 53539384 := L023.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,7904,7936,3928,3936,31,32⟩ State.av021 53539384 := L024.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7936,3928,3936,15,16⟩ State.av021 53539384 := PieceTen.cutT 2 (by decide) 31 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,3928,3936,7,8⟩ State.av021 53539384 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,3928,3936,7,8⟩ State.av019 53292782 := PieceTen.fee F021.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,1960,1968,7,8⟩ State.av019 53292782 := PieceTen.cutY 2 (by decide) 3928 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,1960,1968,7,8⟩ State.av018 52895876 := PieceTen.fee F019.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,976,984,7,8⟩ State.av018 52895876 := PieceTen.cutY 2 (by decide) 1960 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,976,984,7,8⟩ State.av017 52014656 := PieceTen.fee F018.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,984,992,14,15⟩ State.av022 52799366 := L025.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,984,992,15,16⟩ State.av023 54962004 := L026.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,984,992,15,16⟩ State.av022 52799366 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,984,992,7,8⟩ State.av022 52799366 := PieceTen.cutT 2 (by decide) 15 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,984,992,7,8⟩ State.av017 52014656 := PieceTen.fee F022.valid n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,988,992,488,496,7,8⟩ State.av017 52014656 := PieceTen.cutY 2 (by decide) 984 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,988,992,488,496,7,8⟩ State.av016 51358310 := PieceTen.fee F017.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,7,8⟩ State.av016 51358310 := PieceTen.cutX 2 (by decide) 988 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,7,8⟩ State.av013 50858704 := PieceTen.fee F016.valid n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,244,248,3,4⟩ State.av013 50858704 := PieceTen.cutT 2 (by decide) 7 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,244,248,3,4⟩ State.av012 44337718 := PieceTen.fee F013.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,120,124,3,4⟩ State.av012 44337718 := PieceTen.cutY 2 (by decide) 244 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,120,124,3,4⟩ State.av011 43485464 := PieceTen.fee F012.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,60,62,3,4⟩ State.av011 43485464 := PieceTen.cutX 2 (by decide) 246 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,60,62,3,4⟩ State.av008 42792820 := PieceTen.fee F011.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,60,62,1,2⟩ State.av008 42792820 := PieceTen.cutT 2 (by decide) 3 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,60,62,1,2⟩ State.av001 41187402 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,1,2⟩ State.av001 41187402 := PieceTen.cutX 2 (by decide) 122 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,1,2⟩ State.av000 38058054 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,124,126,4,5⟩ State.av026 53454340 := L027.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,124,126,5,6⟩ State.av026 53454340 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,2,3⟩ State.av026 53454340 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,124,126,8,9⟩ State.av027 54543850 := L029.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,124,126,9,12⟩ State.av027 54543850 := L030.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,2,3⟩ State.av027 54543850 := PieceTen.cutT 4 (by decide) 9 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,2,3⟩ State.av026 53454340 := PieceTen.fee F027.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,62,63,2,3⟩ State.av026 53454340 := PieceTen.cutX 2 (by decide) 244 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,62,63,2,3⟩ State.av025 50935708 := PieceTen.fee F026.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,2,3⟩ State.av025 50935708 := L031.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,2,3⟩ State.av025 50935708 := L032.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,63,64,2,3⟩ State.av025 50935708 := PieceTen.cutX 2 (by decide) 244 n0092 n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,2,3⟩ State.av025 50935708 := PieceTen.cutY 2 (by decide) 63 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,2,3⟩ State.av024 47857578 := PieceTen.fee F025.valid n0081
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,62,64,6,7⟩ State.av028 50376320 := L033.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,62,64,7,8⟩ State.av028 50376320 := L034.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,62,64,3,4⟩ State.av028 50376320 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,248,252,3,4⟩ State.av030 54144170 := L035.paid State.av030
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,6,7⟩ State.av032 56354120 := L036.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,6,7⟩ State.av031 55211188 := PieceTen.fee F032.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,248,252,14,15⟩ State.av033 56595350 := L037.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,248,252,15,16⟩ State.av033 56595350 := L038.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,7,8⟩ State.av033 56595350 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,7,8⟩ State.av031 55211188 := PieceTen.fee F033.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,248,252,3,4⟩ State.av031 55211188 := PieceTen.cutT 2 (by decide) 7 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,248,252,3,4⟩ State.av030 54144170 := PieceTen.fee F031.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,3,4⟩ State.av030 54144170 := PieceTen.cutX 2 (by decide) 492 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,3,4⟩ State.av029 51898640 := PieceTen.fee F030.valid n0102
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,3,4⟩ State.av029 51898640 := L039.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,3,4⟩ State.av029 51898640 := PieceTen.cutY 2 (by decide) 126 n0101 n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,3,4⟩ State.av028 50376320 := PieceTen.fee F029.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,3,4⟩ State.av028 50376320 := PieceTen.cutX 2 (by decide) 122 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,3,4⟩ State.av024 47857578 := PieceTen.fee F028.valid n0095
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,1,2⟩ State.av024 47857578 := PieceTen.cutT 2 (by decide) 3 n0080 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,1,2⟩ State.av000 38058054 := PieceTen.fee F024.valid n0079
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,1,2⟩ State.av000 38058054 := PieceTen.cutY 2 (by decide) 31 n0002 n0078
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,11,17,22,9,20,9,15,6,26,16,10,20,9,15,8,8,15,9,9,25,7,13,2,2,22,7,13,25,7,33,0,17,8,8,41,13,9,15,6,8,29,32,12,26,4,21,30,23,31,16,4,15,28,3,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,48,49,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,158),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,28),(1,49072),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,67107863),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2040),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,197,144,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,24),(1,49072),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,67107863),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,6140),(1,16376),(1,32771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37291498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,197,198,144,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,2),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,33479703),(1,2044),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,35337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37291498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,98,99,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,162),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33463319),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,35329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37291498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,99,100,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,130),(1,32560),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33463319),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36310266 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,99,100,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36310266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29157824 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29157824 36310266 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,72,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36310266 37291498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29157824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29157824 36310266 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,72,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36310266 37291498 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,36,38,2,3⟩ State.av000 29157824 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,36,38,3,4⟩ State.av000 29157824 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,36,38,1,2⟩ State.av000 29157824 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,144,152,2,3⟩ State.av002 37291498 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,144,152,2,3⟩ State.av002 37291498 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,72,76,2,3⟩ State.av002 37291498 := PieceTen.cutX 2 (by decide) 197 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,72,76,3,4⟩ State.av002 37291498 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,72,76,1,2⟩ State.av002 37291498 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,72,76,1,2⟩ State.av001 36310266 := PieceTen.fee F002.valid n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,72,76,2,3⟩ State.av001 36310266 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,72,76,3,4⟩ State.av001 36310266 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,72,76,1,2⟩ State.av001 36310266 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,36,38,1,2⟩ State.av001 36310266 := PieceTen.cutX 2 (by decide) 99 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,36,38,1,2⟩ State.av000 29157824 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,18,19,1,2⟩ State.av000 29157824 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,20,21,28,4,17,15,10,14,4,3,16,7,6,20,15,7,12,11,6,20,2,38,3,10,8,3,16,5,5,3,20,0,25,46,6,7,33,8,28,5,1,0,19,5,4,12,1,29,4,8,8,0,24,17,15,1,15,26,27,7,5,2,40,7,3,7,35,6,1,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,304,306,48,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,140735345070127),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,47),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28204888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,304,306,52,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28204888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,153,154,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,11),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28204888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,77,78,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28204888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28204888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28204888 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,48,52,1,2⟩ State.av000 28204888 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,52,56,1,2⟩ State.av000 28204888 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,152,153,24,28,1,2⟩ State.av000 28204888 := PieceTen.cutY 2 (by decide) 52 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,153,154,24,28,1,2⟩ State.av000 28204888 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,12,14,1,2⟩ State.av000 28204888 := PieceTen.cutX 2 (by decide) 153 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,12,14,1,2⟩ State.av000 28204888 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,6,7,1,2⟩ State.av000 28204888 := PieceTen.cutX 2 (by decide) 77 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,15,7,21,42,5,34,18,0,9,7,49,36,23,36,8,14,4,45,4,2,55,14,30,42,1,12,23,24,8,6,16,52,21,3,7,46,16,7,24,8,2,19,21,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,4194304),(1,65536000),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(76,128320),(1,8140),(1,67090181),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,262082),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26286732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26286732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26286732 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,20,21,1,2⟩ State.av000 26286732 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,16,10,52,19,21,27,41,8,40,135,7,81,8,12,14,50,13,52,61,55,62,44,10,9,21,10,17,27,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,20,21,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,2044),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,63040)]
noncomputable def ver := R19Ten.Physical.table [(30,524288),(1,1040384),(1,260928),(1,32512),(1,130816),(1,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20057700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20057700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20057700 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,32,33,1,2⟩ State.av000 20057700 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_32_0
namespace SqPack.T2.Karakus75.R19TenMore.B090
def keys := (List.append (List.append [K_30_15_2.key] [K_24_18_1.key]) (List.append [K_38_06_1.key] (List.append [K_42_20_1.key] [K_20_32_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_15_2.key K_30_15_2.paid) (TenAtlas.singleton K_24_18_1.key K_24_18_1.paid)) (TenAtlas.join (TenAtlas.singleton K_38_06_1.key K_38_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_20_1.key K_42_20_1.paid) (TenAtlas.singleton K_20_32_0.key K_20_32_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B090
