import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_31_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,8,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,12,5,2,19,6,5,8,10,6,1,2,7,4,5,6,0,12,6,4,3,0,12,3,3,3,0,3,10,5,5,14,13,2,7,2,4,3,2,7,3,0,5,7,5,15,1,0,1,0,0,0,8,2,7,7,2,9,0,18,5,0,1,1,5,6,16,1,4,21,11,4,3,10,1,15,1,0,3,0,11,15,4,7,0,13,10,0,2,3,30,0,1,6,4,10,2,1,16,16,1,1,1,4,2,3,1,4,9,2,3,2,6,23,0,1,8,3,10,8,4,1,5,2,28,6,1,2,7,0,2,0,2,10,3,6,9,0,10,2,3,5,0,4,4,5,13,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,2,3,1,1,2,3,0,0,0,1,1,0,1,2,1,1,0,2,4,3,0,1,7,1,3,0,2,4,4,2,0,0,2,1,1,0,3,3,0,1,6,3,2,1,0,1,1,10,1,5,0,1,0,12,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,11,15,21,2,12,4,6,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,62,13,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,13,7,6,10,8,2,7,12,2,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,11,4,10,21,2,12,16,5,10]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,3,19,6,42,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,9,26,25,3,7,5,1,0,0,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,2,2,0,0,1,1,1,0,1,5,2,0,0,0,0,2,1,3,0,0,2,1,0,3,0,0,0,2,2,0,4,0,1,6,0,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,0,1,3,0,0,1,0,1,4,0,3,1,0,1,0,3,1,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,7,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,1,1,1,1,5,0,1,9,0,0,2,0,1,4,0,2,1,0,3,0,0,0,6,1,0,2,1,2,1,1,2,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,1,1,2,0,2,0,3,0,0,5,0,4,0,0,3,9,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,2,3,5,4,0,1,0,0,3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,1,9]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,1,1,12,0,5,2,1,4,9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,5,3,0,5,0,1,1,3,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,0,2,0,1,0,0,5,0,1,0,1,0,1,2,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,4,5,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,1,0,2,0,2,0,8,0,3,0,0,6,3]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [12,0,4,7,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,2,6,4,0,2,3,5,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,3,21,40,20]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [37,14,3,9,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,0,3,2,1,5,1,1,11,3,4,1,3,0,3,1,5,5,0,3,5,1,6,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,9,9,1,13,17,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,14,1,1,4,10,6,3,0,3,1,5,6,3,5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [7,4,14,2,7,35,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,17,0,22,2,3,0,4,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,45,16,0,2,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [5,4,0,13,2,4,2,26,4,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,5,8,0,0,11,7,1,0,3,3,1,1,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,0,8,2,0,7,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,6,1,0,3,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,10,15,17]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [23,2,24,0,6,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,17,6,34,23,7]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [13,0,12,9,1,6,5,13,7,7,0,1,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,12,2,19,3,0,3,1,5,6,8,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,6,2,6,1,2,7,13,4,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [29,3,13,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,8,16]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [13,48]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,9,17,11,11,18]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [7,0,5,1,0,1,5,9,0,1,1,0,1,0,0,0,1,9,1,1,5,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,7,8,0,8,0,1,1,0,1,0,0,12,1,1,5,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [17,3,1,1,5,1,2,5,1,3,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,0,12,11,6,1,3,8,4,7,7,0,1,5,0]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [5,21,6,7,6,5,0,9,5,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,11,12,8,1,0,3,0,9,2,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,1,0,1,0,1,1,0,4,1,0,0,6,0,3,8,1,2,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,0,5,3,5,4,2,3,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,0,1,0,1,2,1,0,7,0,0,5,0,3,3,6,2,2,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [9,0,1,0,0,5,6,2,1,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,2,5,2,8,2,6,6,7,5,1,1]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [16,14,3,3,6,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [65]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [34]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [70]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [27,7,6,6,15,5,2]
noncomputable def av064 := keep p064 av061
end State
namespace L000
def region : Geom := ⟨20,8,62,63,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,568332335),(1,496),(1,496),(1,8160),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32704),(1,130816),(1,273832478743),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,120),(1,28),(1,496),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,16149),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756134 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,63,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,15055458351),(1,496),(1,496),(1,2016),(1,4064),(1,2096640),(1,2096128),(1,130880),(1,32576),(1,130816),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,16157),(1,32300),(1,960),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756134 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,63,64,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,8160),(1,4064),(1,4193792),(1,2096128),(1,261952),(1,32704),(1,130816),(1,548701997079),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,352),(1,124),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32533),(1,32300),(1,1984),(1,2016),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,126,128,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,1008),(1,496),(1,8160),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,32300),(1,1984),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739588 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,252,254,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,32533),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739588 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,254,256,124,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,32533),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739588 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,254,256,124,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,32533),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739588 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,124,126,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,16149),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27439120 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,124,126,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27439120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,124,126,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41281846 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,992,1008,496,510,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096911),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50253182 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,1984,2000,1020,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51533952 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,2000,2016,1020,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,496),(1,496),(1,2016),(1,2016),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51533952 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,248,250,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096911),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46938264 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,496,500,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50073340 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,992,996,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065384 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,1992,2000,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065384 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,1992,2000,1016,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065384 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,500,504,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48781462 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1000,1004,496,504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51224128 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1000,1004,496,504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51224128 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2008,2016,992,1000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50443514 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2008,2016,992,1000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52357544 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2008,2016,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49851576 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2000,2008,1008,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,2008,2016,1008,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1000,1008,508,512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383288 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1000,1008,508,512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096671),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383288 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,2000,2004,1008,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872400 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,2004,2016,1008,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096667),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872400 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,504,512,240,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524047),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33682456 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,8,1008,1016,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272753496111),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36101214 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,8,1016,1024,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36101214 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,252,256,120,122,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524047),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33104250 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1008,1020,480,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504528 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1020,1024,480,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38281052 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,504,508,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022480 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1008,1016,488,492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428596 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2016,2024,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46447648 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,2024,2032,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523807),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44168992 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,508,512,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138660 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,508,512,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493602 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,504,508,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,16149),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38160920 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1008,1012,496,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40605786 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1012,1016,496,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,523887),(1,511),(1,63),(1,8141),(1,16149),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40605786 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,508,512,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,523887),(1,511),(1,63),(1,8141),(1,32605),(1,32300),(1,1984),(1,2016),(1,448),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35879910 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,508,512,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,529152),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,523931),(1,511),(1,63),(1,8141),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36620412 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,504,508,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,856832),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,1048175),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42519190 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,508,512,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32533),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42519190 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1008,1012,504,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620236 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1012,1024,504,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,6112),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39905732 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2016,2020,992,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48665498 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,2020,2024,992,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47923514 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1012,1016,496,504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,124),(1,2044),(1,523807),(1,511),(1,63),(1,8141),(1,16213),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43997146 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1012,1016,496,504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,523819),(1,511),(1,63),(1,8143),(1,16157),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43997146 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,2016,2024,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8189),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512170 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,2016,2024,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096655),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512170 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1012,1016,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,16213),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44105320 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,504,508,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096683),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44374332 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,504,508,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40708326 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,508,512,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,188),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,16149),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32763242 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,508,512,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,135295668271),(1,496),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8173),(1,16149),(1,32300),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33550778 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,8,508,512,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,458752),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,4193792),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,6912),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,188),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692118 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23858064 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23858064 25756134 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25756134 26911822 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 26911822 31739588 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 23858064 25888068 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 25888068 27439120 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 27439120 31437072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23858064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23858064 25756134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,63,64,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25756134 26911822 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,63,64,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 26911822 31739588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,31,32,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 23858064 25888068 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,62,63,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 25888068 27439120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,124,126,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 27439120 31437072 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,124,126,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 31437072 41281846 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 41281846 50253182 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1008,510,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 50253182 51533952 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 31437072 40804138 = true) ∧ (PieceTen.feeOK ⟨80,8,248,250,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 40804138 46938264 = true) ∧ (PieceTen.feeOK ⟨80,16,248,250,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 46938264 50073340 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 50073340 51065384 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,124,126,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 31437072 41281846 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,124,126,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 41281846 50253182 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,992,1008,510,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 50253182 51533952 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,124,126,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 31437072 40804138 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,248,250,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 40804138 46938264 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,248,250,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 46938264 50073340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,496,500,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 50073340 51065384 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,250,252,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 40804138 41411640 = true) ∧ (PieceTen.feeOK ⟨160,8,500,504,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41411640 43671314 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 43671314 48781462 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av015 43671314 49497112 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1004,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 49497112 51224128 = true) ∧ (PieceTen.feeOK ⟨320,16,1004,1008,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 49497112 49851576 = true) ∧ (PieceTen.feeOK ⟨640,16,2008,2016,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 49851576 50443514 = true) ∧ (PieceTen.feeOK ⟨640,32,2008,2016,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 50443514 52357544 = true) ∧ (PieceTen.feeOK ⟨160,8,500,504,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 41411640 46856752 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 46856752 49383288 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 46856752 49872400 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av004 25888068 26685390 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 26685390 27107038 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,250,252,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 40804138 41411640 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,500,504,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41411640 43671314 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,500,504,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 43671314 48781462 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,500,504,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av015 43671314 49497112 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1000,1004,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 49497112 51224128 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1004,1008,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 49497112 49851576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,2008,2016,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 49851576 50443514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2008,2016,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 50443514 52357544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,500,504,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 41411640 46856752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,500,504,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 46856752 49383288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,500,504,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 46856752 49872400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,4,63,64,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av004 25888068 26685390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,4,126,128,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 26685390 27107038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,126,128,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 27107038 33682456 = true) ∧ (PieceTen.feeOK ⟨160,8,504,512,246,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 33682456 36101214 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 27107038 31160266 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 31160266 33104250 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33104250 37504528 = true) ∧ (PieceTen.feeOK ⟨320,16,1020,1024,480,488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 37504528 38281052 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av029 31160266 33147094 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 33147094 36022480 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 36022480 41428596 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 41428596 44168992 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,126,128,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 27107038 33682456 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,504,512,246,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 33682456 36101214 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,126,128,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 27107038 31160266 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,252,256,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 31160266 33104250 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,252,256,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33104250 37504528 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1020,1024,480,488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 37504528 38281052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,252,256,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av029 31160266 33147094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,8,504,508,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 33147094 36022480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,504,508,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 36022480 41428596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 41428596 44168992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2016,2024,984,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 44168992 46447648 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av033 33147094 34493602 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 34493602 37138660 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av025 26685390 28684236 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 28684236 32404514 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 32404514 35300736 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 35300736 38160920 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 38160920 40605786 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av042 35300736 35879910 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 35879910 36620412 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av041 32404514 33816288 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 33816288 42519190 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,2016,2024,984,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 44168992 46447648 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,508,512,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av033 33147094 34493602 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,508,512,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 34493602 37138660 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,4,126,128,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av025 26685390 28684236 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,126,128,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 28684236 32404514 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,252,256,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 32404514 35300736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,504,508,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 35300736 38160920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,504,508,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 38160920 40605786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,508,512,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av042 35300736 35879910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,508,512,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 35879910 36620412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,252,256,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av041 32404514 33816288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,252,256,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 33816288 42519190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av047 33816288 39905732 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1012,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 39905732 46620236 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av040 28684236 31987228 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31987228 36046512 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 36046512 38639938 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 38639938 43997146 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1012,496,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 43997146 47923514 = true) ∧ (PieceTen.feeOK ⟨640,16,2016,2020,992,1008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 47923514 48665498 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av053 38639938 44105320 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,252,256,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av047 33816288 39905732 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1008,1012,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 39905732 46620236 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,126,128,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av040 28684236 31987228 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,8,252,254,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31987228 36046512 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,8,504,508,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 36046512 38639938 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,504,508,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 38639938 43997146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1008,1012,496,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 43997146 47923514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2016,2020,992,1008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 47923514 48665498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,504,508,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av053 38639938 44105320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1008,1012,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 44105320 48512170 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av052 36046512 40708326 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 40708326 44374332 = true) ∧ (PieceTen.feeOK ⟨80,8,254,256,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av051 31987228 32300114 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 32300114 32763242 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 32763242 33550778 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av061 32300114 35692118 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1008,1012,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 44105320 48512170 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,8,504,508,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av052 36046512 40708326 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,504,508,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 40708326 44374332 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,8,254,256,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av051 31987228 32300114 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,8,508,512,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 32300114 32763242 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,508,512,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 32763242 33550778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,8,508,512,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av061 32300114 35692118 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,30,32,4,5⟩ State.av001 25756134 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,30,32,5,6⟩ State.av001 25756134 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,30,32,2,3⟩ State.av001 25756134 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,30,32,4,5⟩ State.av002 26911822 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,5,6⟩ State.av003 31739588 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,124,128,5,6⟩ State.av003 31739588 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,124,128,10,11⟩ State.av003 31739588 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,124,128,11,12⟩ State.av003 31739588 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,124,128,5,6⟩ State.av003 31739588 := PieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,5,6⟩ State.av003 31739588 := PieceTen.cutX 2 (by decide) 254 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,30,32,5,6⟩ State.av003 31739588 := PieceTen.cutY 2 (by decide) 62 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,30,32,5,6⟩ State.av002 26911822 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,30,32,2,3⟩ State.av002 26911822 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,30,32,2,3⟩ State.av001 25756134 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,2,3⟩ State.av001 25756134 := PieceTen.cutX 2 (by decide) 63 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,2,3⟩ State.av000 23858064 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,6,7⟩ State.av005 27439120 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,7,8⟩ State.av005 27439120 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,60,62,3,4⟩ State.av005 27439120 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,12,13⟩ State.av007 41281846 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,992,1008,496,510,13,14⟩ State.av008 50253182 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,1020,1024,13,14⟩ State.av009 51533952 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2016,1020,1024,13,14⟩ State.av009 51533952 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,992,1008,510,512,13,14⟩ State.av009 51533952 := PieceTen.cutX 2 (by decide) 2000 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,992,1008,510,512,13,14⟩ State.av008 50253182 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,13,14⟩ State.av008 50253182 := PieceTen.cutY 8 (by decide) 510 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,13,14⟩ State.av007 41281846 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,6,7⟩ State.av007 41281846 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,6,7⟩ State.av006 31437072 := PieceTen.fee F007.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,14,15⟩ State.av011 46938264 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,15,16⟩ State.av012 50073340 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,504,512,15,16⟩ State.av013 51065384 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1008,1016,15,16⟩ State.av013 51065384 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1016,1024,15,16⟩ State.av013 51065384 := L017.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,504,512,15,16⟩ State.av013 51065384 := PieceTen.cutY 2 (by decide) 1016 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,252,256,15,16⟩ State.av013 51065384 := PieceTen.cutX 2 (by decide) 996 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,252,256,15,16⟩ State.av012 50073340 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,15,16⟩ State.av012 50073340 := PieceTen.cutY 2 (by decide) 252 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,15,16⟩ State.av011 46938264 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,124,128,7,8⟩ State.av011 46938264 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,124,128,7,8⟩ State.av010 40804138 := PieceTen.fee F011.valid n0040
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,14,15⟩ State.av016 48781462 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,14,15⟩ State.av015 43671314 := PieceTen.fee F016.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,496,504,30,31⟩ State.av018 51224128 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,496,504,31,32⟩ State.av018 51224128 := L020.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,496,504,15,16⟩ State.av018 51224128 := PieceTen.cutT 2 (by decide) 31 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,496,504,15,16⟩ State.av017 49497112 := PieceTen.fee F018.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,992,1000,30,31⟩ State.av020 50443514 := L021.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,992,1000,31,32⟩ State.av021 52357544 := L022.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,992,1000,31,32⟩ State.av020 50443514 := PieceTen.fee F021.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,992,1000,15,16⟩ State.av020 50443514 := PieceTen.cutT 2 (by decide) 31 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,992,1000,15,16⟩ State.av019 49851576 := PieceTen.fee F020.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1000,1008,15,16⟩ State.av019 49851576 := L023.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,496,504,15,16⟩ State.av019 49851576 := PieceTen.cutY 2 (by decide) 1000 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,496,504,15,16⟩ State.av017 49497112 := PieceTen.fee F019.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,15,16⟩ State.av017 49497112 := PieceTen.cutX 2 (by decide) 1004 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,15,16⟩ State.av015 43671314 := PieceTen.fee F017.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,248,252,7,8⟩ State.av015 43671314 := PieceTen.cutT 2 (by decide) 15 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,248,252,7,8⟩ State.av014 41411640 := PieceTen.fee F015.valid n0054
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,1008,1016,14,15⟩ State.av023 49383288 := L024.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1008,1016,14,15⟩ State.av023 49383288 := L025.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,504,508,14,15⟩ State.av023 49383288 := PieceTen.cutX 2 (by decide) 2008 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,508,512,28,29⟩ State.av023 49383288 := L026.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,508,512,29,30⟩ State.av023 49383288 := L027.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,508,512,14,15⟩ State.av023 49383288 := PieceTen.cutT 2 (by decide) 29 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,14,15⟩ State.av023 49383288 := PieceTen.cutY 2 (by decide) 508 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,14,15⟩ State.av022 46856752 := PieceTen.fee F023.valid n0074
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2004,1008,1024,15,16⟩ State.av024 49872400 := L028.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2004,2016,1008,1024,15,16⟩ State.av024 49872400 := L029.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,15,16⟩ State.av024 49872400 := PieceTen.cutX 4 (by decide) 2004 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,15,16⟩ State.av022 46856752 := PieceTen.fee F024.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,252,256,7,8⟩ State.av022 46856752 := PieceTen.cutT 2 (by decide) 15 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,252,256,7,8⟩ State.av014 41411640 := PieceTen.fee F022.valid n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,124,128,7,8⟩ State.av014 41411640 := PieceTen.cutY 2 (by decide) 252 n0053 n0071
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,124,128,7,8⟩ State.av010 40804138 := PieceTen.fee F014.valid n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,7,8⟩ State.av010 40804138 := PieceTen.cutX 2 (by decide) 250 n0039 n0051
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,7,8⟩ State.av006 31437072 := PieceTen.fee F010.valid n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,62,64,3,4⟩ State.av006 31437072 := PieceTen.cutT 2 (by decide) 7 n0027 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,62,64,3,4⟩ State.av005 27439120 := PieceTen.fee F006.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,30,32,3,4⟩ State.av005 27439120 := PieceTen.cutY 2 (by decide) 62 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,30,32,3,4⟩ State.av004 25888068 := PieceTen.fee F005.valid n0021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,504,512,240,246,6,7⟩ State.av027 33682456 := L030.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,8,1008,1016,492,496,6,7⟩ State.av028 36101214 := L031.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,8,1016,1024,492,496,6,7⟩ State.av028 36101214 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,504,512,246,248,6,7⟩ State.av028 36101214 := PieceTen.cutX 2 (by decide) 1016 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,504,512,246,248,6,7⟩ State.av027 33682456 := PieceTen.fee F028.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,6,7⟩ State.av027 33682456 := PieceTen.cutY 4 (by decide) 246 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,6,7⟩ State.av026 27107038 := PieceTen.fee F027.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,120,122,14,15⟩ State.av030 33104250 := L033.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1020,480,488,15,16⟩ State.av031 37504528 := L034.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,480,488,15,16⟩ State.av032 38281052 := L035.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,480,488,15,16⟩ State.av031 37504528 := PieceTen.fee F032.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,120,122,15,16⟩ State.av031 37504528 := PieceTen.cutX 4 (by decide) 1020 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,120,122,15,16⟩ State.av030 33104250 := PieceTen.fee F031.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,120,122,7,8⟩ State.av030 33104250 := PieceTen.cutT 2 (by decide) 15 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,120,122,7,8⟩ State.av029 31160266 := PieceTen.fee F030.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,244,248,14,15⟩ State.av034 36022480 := L036.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,488,492,15,16⟩ State.av035 41428596 := L037.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,984,992,15,16⟩ State.av037 46447648 := L038.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,984,992,15,16⟩ State.av036 44168992 := PieceTen.fee F037.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,984,992,15,16⟩ State.av036 44168992 := L039.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,492,496,15,16⟩ State.av036 44168992 := PieceTen.cutX 2 (by decide) 2024 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,492,496,15,16⟩ State.av035 41428596 := PieceTen.fee F036.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,244,248,15,16⟩ State.av035 41428596 := PieceTen.cutY 2 (by decide) 492 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,244,248,15,16⟩ State.av034 36022480 := PieceTen.fee F035.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,244,248,7,8⟩ State.av034 36022480 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,244,248,7,8⟩ State.av033 33147094 := PieceTen.fee F034.valid n0109
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,244,248,14,15⟩ State.av039 37138660 := L040.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,244,248,14,15⟩ State.av038 34493602 := PieceTen.fee F039.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,244,248,15,16⟩ State.av038 34493602 := L041.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,244,248,7,8⟩ State.av038 34493602 := PieceTen.cutT 2 (by decide) 15 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,244,248,7,8⟩ State.av033 33147094 := PieceTen.fee F038.valid n0120
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,122,124,7,8⟩ State.av033 33147094 := PieceTen.cutX 2 (by decide) 508 n0108 n0119
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,122,124,7,8⟩ State.av029 31160266 := PieceTen.fee F033.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,7,8⟩ State.av029 31160266 := PieceTen.cutY 2 (by decide) 122 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,7,8⟩ State.av026 27107038 := PieceTen.fee F029.valid n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,60,62,3,4⟩ State.av026 27107038 := PieceTen.cutT 2 (by decide) 7 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,60,62,3,4⟩ State.av025 26685390 := PieceTen.fee F026.valid n0088
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,12,13⟩ State.av043 38160920 := L042.paid State.av043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,496,504,13,14⟩ State.av044 40605786 := L043.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1016,496,504,13,14⟩ State.av044 40605786 := L044.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,13,14⟩ State.av044 40605786 := PieceTen.cutX 2 (by decide) 1012 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,13,14⟩ State.av043 38160920 := PieceTen.fee F044.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,248,252,6,7⟩ State.av043 38160920 := PieceTen.cutT 2 (by decide) 13 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,248,252,6,7⟩ State.av042 35300736 := PieceTen.fee F043.valid n0131
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,12,13⟩ State.av045 35879910 := L045.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,13,14⟩ State.av046 36620412 := L046.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,13,14⟩ State.av045 35879910 := PieceTen.fee F046.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,248,252,6,7⟩ State.av045 35879910 := PieceTen.cutT 2 (by decide) 13 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,248,252,6,7⟩ State.av042 35300736 := PieceTen.fee F045.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,124,126,6,7⟩ State.av042 35300736 := PieceTen.cutX 2 (by decide) 508 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,124,126,6,7⟩ State.av041 32404514 := PieceTen.fee F042.valid n0129
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,252,256,12,13⟩ State.av048 42519190 := L047.paid State.av048
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,252,256,12,13⟩ State.av048 42519190 := L048.paid State.av048
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,12,13⟩ State.av048 42519190 := PieceTen.cutX 2 (by decide) 508 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,12,13⟩ State.av047 33816288 := PieceTen.fee F048.valid n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,504,512,13,14⟩ State.av050 46620236 := L049.paid State.av050
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,504,512,13,14⟩ State.av049 39905732 := PieceTen.fee F050.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1024,504,512,13,14⟩ State.av049 39905732 := L050.paid State.av049
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,13,14⟩ State.av049 39905732 := PieceTen.cutX 4 (by decide) 1012 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,13,14⟩ State.av047 33816288 := PieceTen.fee F049.valid n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,126,128,6,7⟩ State.av047 33816288 := PieceTen.cutT 2 (by decide) 13 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,126,128,6,7⟩ State.av041 32404514 := PieceTen.fee F047.valid n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,6,7⟩ State.av041 32404514 := PieceTen.cutY 2 (by decide) 126 n0128 n0142
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,6,7⟩ State.av040 28684236 := PieceTen.fee F041.valid n0127
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2020,992,1008,14,15⟩ State.av056 48665498 := L051.paid State.av056
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2020,992,1008,14,15⟩ State.av055 47923514 := PieceTen.fee F056.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2020,2024,992,1008,14,15⟩ State.av055 47923514 := L052.paid State.av055
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,496,504,14,15⟩ State.av055 47923514 := PieceTen.cutX 2 (by decide) 2020 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,496,504,14,15⟩ State.av054 43997146 := PieceTen.fee F055.valid n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,496,504,28,29⟩ State.av054 43997146 := L053.paid State.av054
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,496,504,29,30⟩ State.av054 43997146 := L054.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1016,496,504,14,15⟩ State.av054 43997146 := PieceTen.cutT 2 (by decide) 29 n0167 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,14,15⟩ State.av054 43997146 := PieceTen.cutX 2 (by decide) 1012 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,14,15⟩ State.av053 38639938 := PieceTen.fee F054.valid n0160
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,992,1000,15,16⟩ State.av058 48512170 := L055.paid State.av058
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1000,1008,15,16⟩ State.av058 48512170 := L056.paid State.av058
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,496,504,15,16⟩ State.av058 48512170 := PieceTen.cutY 2 (by decide) 1000 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,496,504,15,16⟩ State.av057 44105320 := PieceTen.fee F058.valid n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1016,496,504,15,16⟩ State.av057 44105320 := L057.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,15,16⟩ State.av057 44105320 := PieceTen.cutX 2 (by decide) 1012 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,248,252,15,16⟩ State.av053 38639938 := PieceTen.fee F057.valid n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,248,252,7,8⟩ State.av053 38639938 := PieceTen.cutT 2 (by decide) 15 n0159 n0169
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,248,252,7,8⟩ State.av052 36046512 := PieceTen.fee F053.valid n0158
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,252,256,14,15⟩ State.av060 44374332 := L058.paid State.av060
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,252,256,14,15⟩ State.av059 40708326 := PieceTen.fee F060.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,252,256,15,16⟩ State.av059 40708326 := L059.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,252,256,7,8⟩ State.av059 40708326 := PieceTen.cutT 2 (by decide) 15 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,252,256,7,8⟩ State.av052 36046512 := PieceTen.fee F059.valid n0177
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,124,128,7,8⟩ State.av052 36046512 := PieceTen.cutY 2 (by decide) 252 n0157 n0176
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,124,128,7,8⟩ State.av051 31987228 := PieceTen.fee F052.valid n0156
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,14,15⟩ State.av062 32763242 := L060.paid State.av062
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,15,16⟩ State.av063 33550778 := L061.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,248,252,15,16⟩ State.av062 32763242 := PieceTen.fee F063.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,248,252,7,8⟩ State.av062 32763242 := PieceTen.cutT 2 (by decide) 15 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,248,252,7,8⟩ State.av061 32300114 := PieceTen.fee F062.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,252,256,7,8⟩ State.av064 35692118 := L062.paid State.av064
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,252,256,7,8⟩ State.av061 32300114 := PieceTen.fee F064.valid n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,124,128,7,8⟩ State.av061 32300114 := PieceTen.cutY 2 (by decide) 252 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,124,128,7,8⟩ State.av051 31987228 := PieceTen.fee F061.valid n0182
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,7,8⟩ State.av051 31987228 := PieceTen.cutX 2 (by decide) 254 n0155 n0181
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,7,8⟩ State.av040 28684236 := PieceTen.fee F051.valid n0154
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,62,64,3,4⟩ State.av040 28684236 := PieceTen.cutT 2 (by decide) 7 n0126 n0153
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,62,64,3,4⟩ State.av025 26685390 := PieceTen.fee F040.valid n0125
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,30,32,3,4⟩ State.av025 26685390 := PieceTen.cutY 2 (by decide) 62 n0087 n0124
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,30,32,3,4⟩ State.av004 25888068 := PieceTen.fee F025.valid n0086
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,3,4⟩ State.av004 25888068 := PieceTen.cutX 2 (by decide) 63 n0020 n0085
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,3,4⟩ State.av000 23858064 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,15,16,1,2⟩ State.av000 23858064 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_31_15_4
