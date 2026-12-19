import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,0,5,6,15,40,21,46,17,15,16,10,30,15,17,3,11,1,11,6,24,24,2,30,13,4,23,4,33,0,18,7,23,26,13,9,15,12,2,62,12,0,14,10,3,0,19,1,30,55,16,20,2,25,3,22,18,18,19,29,10,24]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,8,1,0,6,0,3,3,2,29]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,3,0,0,4,12,6,1,13,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,18,0,4,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,2,0,0,5,12,8,13,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,2,1,7,1,7,9,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,0,0,0,1,0,1,4,1,7,0,5,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [27,4,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,6,1,7,0,4,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0,1,0,14,7,8,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [14,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,1,0,0,5,0,2,1,6,0,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0,0,0,1,0,0,2,0,0,6,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,0,0,1,0,0,0,11,1,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,1,0,3,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,0,5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,1,0,31]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [13,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,9,1,7,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,1,0,0,3,3,1,15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0,2,11,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,1,1,0,0,9,1,7,4,2]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [0,0,0,1,0,1,0,0,7,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [41]
noncomputable def av031 := keep p031 av013
def p032 : List ℕ := [19]
noncomputable def av032 := keep p032 av004
def p033 : List ℕ := [1,5,37]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,4,0,19,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,4,0,19]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,12,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,12,3,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [28]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [34]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [1,4,0,0,0,1,8,7,15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,18,15,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [5,6,13,0,7,5,2]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨40,8,100,102,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,130560),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14573788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,4064),(1,224),(1,16336),(1,5367662615),(1,261888),(1,8184),(1,1048064),(1,32704),(1,7952),(1,32608),(1,129536),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,3832),(1,524032),(1,8160),(1,8184),(1,16380),(1,130944),(1,32704),(1,32752),(1,134123019),(1,1552),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14573788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,100,102,88,90,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,32764),(1,130944),(1,16320),(1,32752),(1,100568587),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19549460 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,100,102,88,90,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,32128),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,504),(1,524096),(1,8160),(1,8184),(1,32764),(1,65408),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19549460 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,7952),(1,32608),(1,129536),(1,32128),(1,784)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,334497815),(1,65280),(1,1272),(1,524032),(1,8160),(1,4088),(1,16380),(1,130944),(1,32704),(1,32752),(1,134123019),(1,1552),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19549460 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,50,52,45,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,8144),(1,1072695319),(1,261888),(1,8168),(1,1048064),(1,32704),(1,8120),(1,16352),(1,129536),(1,32128),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,535824407),(1,65352),(1,4088),(1,524096),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,134123019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,102,90,92,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,8144),(1,1072695319),(1,261960),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,8160),(1,8184),(1,32764),(1,130944),(1,16320),(1,32752),(1,134123019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,102,104,90,92,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,2016),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,98240),(1,16312),(1,32736),(1,130560),(1,32128),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,262016),(1,32704),(1,32752),(1,268340747),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,200,202,180,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,97792),(1,32128),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65472),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,130944),(1,16320),(1,32752),(1,133729803),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,202,204,180,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,4064),(1,224),(1,16336),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,130560),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65352),(1,4088),(1,524096),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,133825547),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,102,104,90,92,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8176),(1,1048320),(1,32704),(1,7952),(1,32736),(1,129536),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,262016),(1,32704),(1,32752),(1,133860363),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060232 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,200,204,176,178,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24896648 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,200,204,176,178,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,480),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,468715543),(1,65480),(1,3320),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27691238 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,200,204,178,180,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65480),(1,4088),(1,524096),(1,8160),(1,8184),(1,32764),(1,32640),(1,16320),(1,32752),(1,67013643),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21952062 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,200,204,178,180,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,134120459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259246 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,102,104,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,261960),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,64000),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65352),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,65408),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16951846 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,800,808,704,708,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,100568587),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30811436 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,808,816,704,708,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,401606679),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30811436 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,800,808,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,134122507),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,808,816,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,1600,1608,1408,1416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524160),(1,16352),(1,8184),(1,16380),(1,32640),(1,16368),(1,32752),(1,134123019),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34758696 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1608,1616,1408,1416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,21392)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,468715543),(1,65480),(1,504),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,1600,1608,1416,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16356),(1,32752),(1,134088203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445284 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,1608,1616,1416,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,267388951),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694987),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33235128 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,404,408,352,356,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,468715543),(1,65480),(1,760),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28912136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,400,404,356,360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,133694475),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25125490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,800,808,712,716,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,133825547),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888612 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,800,808,716,720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206874 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,808,812,712,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,133727755),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24313542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,812,816,712,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,32764),(1,32640),(1,16324),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24313542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,808,816,712,716,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,133171223),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694987),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30773026 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,1616,1624,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16356),(1,32752),(1,133827595),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29577442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,16,1624,1632,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,133171223),(1,65480),(1,3832),(1,524032),(1,8160),(1,8184),(1,16380),(1,98240),(1,16320),(1,32752),(1,133694475),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29577442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,102,104,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,261960),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32608),(1,129536),(1,15744),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65352),(1,3832),(1,524032),(1,8160),(1,8184),(1,16380),(1,98240),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17212230 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,100,102,90,92,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,97792),(1,32128),(1,7056),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598086 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,200,202,180,184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,8144),(1,1072695319),(1,262016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,32736),(1,97792),(1,32128),(1,31632),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,98176),(1,16320),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598086 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,202,204,180,184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,16336),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,16312),(1,32736),(1,130560),(1,32128),(1,7056),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598086 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,200,204,180,182,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262016),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,21392)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65408),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395014 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,400,404,360,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395014 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,404,408,360,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,16336),(1,1072695319),(1,261960),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,97792),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65352),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,98176),(1,16324),(1,32752),(1,133694475),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,400,404,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8120),(1,32736),(1,97792),(1,32128),(1,31632),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,98176),(1,16320),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16849884 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,8,404,408,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,130560),(1,32128),(1,31632),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,267912203),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16849884 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,102,104,90,92,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8168),(1,1048320),(1,32704),(1,7952),(1,32736),(1,129536),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,262016),(1,32704),(1,32752),(1,133858827),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17911356 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,102,104,90,92,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,16336),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,7952),(1,32736),(1,129536),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,133860363),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19402308 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,8,204,208,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3936),(1,480),(1,16336),(1,1072695319),(1,262016),(1,8184),(1,1048064),(1,65472),(1,16144),(1,32736),(1,129536),(1,32128),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,334497815),(1,65352),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32724),(1,32752),(1,268209163),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19928346 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,8,204,208,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,736),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32608),(1,129536),(1,32128),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,468715543),(1,65280),(1,248),(1,524032),(1,8160),(1,8184),(1,32764),(1,130944),(1,32708),(1,32752),(1,268174347),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15443400 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5795568 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5795568 14060232 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14060232 14573788 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 14573788 19549460 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5795568 12192394 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 12192394 12798990 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 12798990 16951846 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 16951846 17890288 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 17890288 24896648 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 24896648 27691238 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av007 17890288 18893410 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 18893410 21952062 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 18893410 24259246 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av005 12798990 16470246 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5795568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5795568 14060232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14060232 14573788 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 14573788 19549460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,25,26,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5795568 12192394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,50,52,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 12192394 12798990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,50,52,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 12798990 16951846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,100,102,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 16951846 17890288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,200,204,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 17890288 24896648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,200,204,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 24896648 27691238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,200,204,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av007 17890288 18893410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,200,204,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 18893410 21952062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,200,204,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 18893410 24259246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,50,52,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av005 12798990 16470246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,100,102,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 16470246 17465884 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 17465884 23792316 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 23792316 30023900 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,352,354,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 30023900 30811436 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av015 23792316 28912136 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 28912136 31445284 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 31445284 32640868 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 32640868 34758696 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,1416,1424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 31445284 33235128 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av014 17465884 19833388 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 19833388 21624856 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 21624856 25125490 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av024 21624856 25206874 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 25206874 27888612 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,100,102,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 16470246 17465884 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,200,204,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 17465884 23792316 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,200,204,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 23792316 30023900 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,400,408,352,354,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 30023900 30811436 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,200,204,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av015 23792316 28912136 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,400,404,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 28912136 31445284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,800,808,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 31445284 32640868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 32640868 34758696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1416,1424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 31445284 33235128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,200,204,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av014 17465884 19833388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,400,404,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 19833388 21624856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,400,404,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 21624856 25125490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,400,404,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av024 21624856 25206874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,800,808,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 25206874 27888612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,404,408,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av023 19833388 24313542 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 24313542 29577442 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 29577442 30773026 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av013 16470246 17212230 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av004 12192394 12439830 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 12439830 14609478 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 14609478 17598086 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av033 14609478 16849884 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 16849884 16998806 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 16998806 19395014 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 16998806 19395014 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 19395014 20143982 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av032 12439830 13021198 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 13021198 17911356 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 17911356 19402308 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 13021198 15443400 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,404,408,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av023 19833388 24313542 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,404,408,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 24313542 29577442 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,808,816,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 29577442 30773026 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,102,104,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av013 16470246 17212230 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,50,52,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av004 12192394 12439830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,100,102,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 12439830 14609478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,100,102,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 14609478 17598086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,100,102,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av033 14609478 16849884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,200,204,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 16849884 16998806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,200,204,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 16998806 19395014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,200,204,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 16998806 19395014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,404,408,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 19395014 20143982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,4,102,104,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av032 12439830 13021198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,102,104,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 13021198 17911356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,102,104,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 17911356 19402308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,102,104,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 13021198 15443400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,204,208,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 15443400 19928346 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,204,208,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 15443400 19928346 = true := G003.all
end F044
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,4,5⟩ State.av002 14573788 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,4,5⟩ State.av002 14573788 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,4,5⟩ State.av002 14573788 := PieceTen.cutX 2 (by decide) 102 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,88,90,10,11⟩ State.av003 19549460 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,88,90,11,12⟩ State.av003 19549460 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,5,6⟩ State.av003 19549460 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,5,6⟩ State.av003 19549460 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,5,6⟩ State.av003 19549460 := PieceTen.cutX 2 (by decide) 102 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,5,6⟩ State.av002 14573788 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,44,45,2,3⟩ State.av002 14573788 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,44,45,2,3⟩ State.av001 14060232 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,45,46,4,5⟩ State.av001 14060232 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,90,92,10,11⟩ State.av001 14060232 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,90,92,10,11⟩ State.av001 14060232 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,45,46,10,11⟩ State.av001 14060232 := PieceTen.cutX 2 (by decide) 102 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,180,184,11,12⟩ State.av001 14060232 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,180,184,11,12⟩ State.av001 14060232 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,90,92,11,12⟩ State.av001 14060232 := PieceTen.cutX 2 (by decide) 202 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,90,92,11,12⟩ State.av001 14060232 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,45,46,11,12⟩ State.av001 14060232 := PieceTen.cutX 2 (by decide) 102 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,45,46,5,6⟩ State.av001 14060232 := PieceTen.cutT 2 (by decide) 11 n0018 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,45,46,2,3⟩ State.av001 14060232 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,2,3⟩ State.av001 14060232 := PieceTen.cutY 2 (by decide) 45 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,2,3⟩ State.av000 5795568 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,12,13⟩ State.av008 24896648 := L011.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,13,14⟩ State.av009 27691238 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,13,14⟩ State.av008 24896648 := PieceTen.fee F009.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,176,178,6,7⟩ State.av008 24896648 := PieceTen.cutT 2 (by decide) 13 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,176,178,6,7⟩ State.av007 17890288 := PieceTen.fee F008.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,178,180,12,13⟩ State.av011 21952062 := L013.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,178,180,12,13⟩ State.av010 18893410 := PieceTen.fee F011.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,178,180,13,14⟩ State.av012 24259246 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,178,180,13,14⟩ State.av010 18893410 := PieceTen.fee F012.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,178,180,6,7⟩ State.av010 18893410 := PieceTen.cutT 2 (by decide) 13 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,178,180,6,7⟩ State.av007 17890288 := PieceTen.fee F010.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,6,7⟩ State.av007 17890288 := PieceTen.cutY 2 (by decide) 178 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,6,7⟩ State.av006 16951846 := PieceTen.fee F007.valid n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,6,7⟩ State.av006 16951846 := L015.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,6,7⟩ State.av006 16951846 := PieceTen.cutX 2 (by decide) 102 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,6,7⟩ State.av005 12798990 := PieceTen.fee F006.valid n0031
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,704,708,14,15⟩ State.av017 30811436 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,704,708,14,15⟩ State.av017 30811436 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,352,354,14,15⟩ State.av017 30811436 := PieceTen.cutX 2 (by decide) 808 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,352,354,14,15⟩ State.av016 30023900 := PieceTen.fee F017.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,708,712,14,15⟩ State.av016 30023900 := L018.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,708,712,14,15⟩ State.av016 30023900 := L019.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,354,356,14,15⟩ State.av016 30023900 := PieceTen.cutX 2 (by decide) 808 n0059 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,14,15⟩ State.av016 30023900 := PieceTen.cutY 2 (by decide) 354 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,14,15⟩ State.av015 23792316 := PieceTen.fee F016.valid n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1408,1416,15,16⟩ State.av021 34758696 := L020.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1408,1416,15,16⟩ State.av020 32640868 := PieceTen.fee F021.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,1408,1416,15,16⟩ State.av020 32640868 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,704,708,15,16⟩ State.av020 32640868 := PieceTen.cutX 2 (by decide) 1608 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,704,708,15,16⟩ State.av019 31445284 := PieceTen.fee F020.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1416,1424,15,16⟩ State.av019 31445284 := L022.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,1416,1424,15,16⟩ State.av022 33235128 := L023.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,1416,1424,15,16⟩ State.av019 31445284 := PieceTen.fee F022.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,708,712,15,16⟩ State.av019 31445284 := PieceTen.cutX 2 (by decide) 1608 n0071 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,352,356,15,16⟩ State.av019 31445284 := PieceTen.cutY 2 (by decide) 708 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,352,356,15,16⟩ State.av018 28912136 := PieceTen.fee F019.valid n0064
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,352,356,15,16⟩ State.av018 28912136 := L024.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,15,16⟩ State.av018 28912136 := PieceTen.cutX 2 (by decide) 404 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,176,178,15,16⟩ State.av015 23792316 := PieceTen.fee F018.valid n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,176,178,7,8⟩ State.av015 23792316 := PieceTen.cutT 2 (by decide) 15 n0052 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,176,178,7,8⟩ State.av014 17465884 := PieceTen.fee F015.valid n0051
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,356,360,14,15⟩ State.av025 25125490 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,356,360,14,15⟩ State.av024 21624856 := PieceTen.fee F025.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,712,716,15,16⟩ State.av027 27888612 := L026.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,712,716,15,16⟩ State.av026 25206874 := PieceTen.fee F027.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,716,720,15,16⟩ State.av026 25206874 := L027.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,356,360,15,16⟩ State.av026 25206874 := PieceTen.cutY 2 (by decide) 716 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,356,360,15,16⟩ State.av024 21624856 := PieceTen.fee F026.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,356,360,7,8⟩ State.av024 21624856 := PieceTen.cutT 2 (by decide) 15 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,356,360,7,8⟩ State.av023 19833388 := PieceTen.fee F024.valid n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,712,720,14,15⟩ State.av028 24313542 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,712,720,14,15⟩ State.av028 24313542 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,356,360,14,15⟩ State.av028 24313542 := PieceTen.cutX 2 (by decide) 812 n0089 n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,712,716,15,16⟩ State.av030 30773026 := L030.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,712,716,15,16⟩ State.av029 29577442 := PieceTen.fee F030.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1432,1440,15,16⟩ State.av029 29577442 := L031.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1624,1632,1432,1440,15,16⟩ State.av029 29577442 := L032.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,716,720,15,16⟩ State.av029 29577442 := PieceTen.cutX 2 (by decide) 1624 n0096 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,356,360,15,16⟩ State.av029 29577442 := PieceTen.cutY 2 (by decide) 716 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,356,360,15,16⟩ State.av028 24313542 := PieceTen.fee F029.valid n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,356,360,7,8⟩ State.av028 24313542 := PieceTen.cutT 2 (by decide) 15 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,356,360,7,8⟩ State.av023 19833388 := PieceTen.fee F028.valid n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,178,180,7,8⟩ State.av023 19833388 := PieceTen.cutX 2 (by decide) 404 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,178,180,7,8⟩ State.av014 17465884 := PieceTen.fee F023.valid n0076
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,7,8⟩ State.av014 17465884 := PieceTen.cutY 2 (by decide) 178 n0050 n0075
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,88,90,7,8⟩ State.av013 16470246 := PieceTen.fee F014.valid n0049
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,7,8⟩ State.av031 17212230 := L033.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,88,90,7,8⟩ State.av013 16470246 := PieceTen.fee F031.valid n0099
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,7,8⟩ State.av013 16470246 := PieceTen.cutX 2 (by decide) 102 n0048 n0098
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,7,8⟩ State.av005 12798990 := PieceTen.fee F013.valid n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,44,45,3,4⟩ State.av005 12798990 := PieceTen.cutT 2 (by decide) 7 n0030 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,44,45,3,4⟩ State.av004 12192394 := PieceTen.fee F005.valid n0029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,90,92,12,13⟩ State.av034 17598086 := L034.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,180,184,13,14⟩ State.av034 17598086 := L035.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,180,184,13,14⟩ State.av034 17598086 := L036.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,90,92,13,14⟩ State.av034 17598086 := PieceTen.cutX 2 (by decide) 202 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,90,92,6,7⟩ State.av034 17598086 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,90,92,6,7⟩ State.av033 14609478 := PieceTen.fee F034.valid n0105
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,180,182,14,15⟩ State.av037 19395014 := L037.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,180,182,14,15⟩ State.av036 16998806 := PieceTen.fee F037.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,360,364,15,16⟩ State.av038 19395014 := L038.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,360,364,15,16⟩ State.av039 20143982 := L039.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,360,364,15,16⟩ State.av038 19395014 := PieceTen.fee F039.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,180,182,15,16⟩ State.av038 19395014 := PieceTen.cutX 2 (by decide) 404 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,180,182,15,16⟩ State.av036 16998806 := PieceTen.fee F038.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,180,182,7,8⟩ State.av036 16998806 := PieceTen.cutT 2 (by decide) 15 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,180,182,7,8⟩ State.av035 16849884 := PieceTen.fee F036.valid n0113
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,364,368,7,8⟩ State.av035 16849884 := L040.paid State.av035
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,364,368,7,8⟩ State.av035 16849884 := L041.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,182,184,7,8⟩ State.av035 16849884 := PieceTen.cutX 2 (by decide) 404 n0122 n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,90,92,7,8⟩ State.av035 16849884 := PieceTen.cutY 2 (by decide) 182 n0112 n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,90,92,7,8⟩ State.av033 14609478 := PieceTen.fee F035.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,90,92,3,4⟩ State.av033 14609478 := PieceTen.cutT 2 (by decide) 7 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,90,92,3,4⟩ State.av032 12439830 := PieceTen.fee F033.valid n0103
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,90,92,12,13⟩ State.av041 17911356 := L042.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,90,92,13,14⟩ State.av042 19402308 := L043.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,90,92,13,14⟩ State.av041 17911356 := PieceTen.fee F042.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,90,92,6,7⟩ State.av041 17911356 := PieceTen.cutT 2 (by decide) 13 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,90,92,6,7⟩ State.av040 13021198 := PieceTen.fee F041.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,180,182,7,8⟩ State.av044 19928346 := L044.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,180,182,7,8⟩ State.av043 15443400 := PieceTen.fee F044.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,182,184,7,8⟩ State.av043 15443400 := L045.paid State.av043
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,90,92,7,8⟩ State.av043 15443400 := PieceTen.cutY 2 (by decide) 182 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,90,92,7,8⟩ State.av040 13021198 := PieceTen.fee F043.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,90,92,3,4⟩ State.av040 13021198 := PieceTen.cutT 2 (by decide) 7 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,90,92,3,4⟩ State.av032 12439830 := PieceTen.fee F040.valid n0125
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,45,46,3,4⟩ State.av032 12439830 := PieceTen.cutX 2 (by decide) 102 n0102 n0124
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,45,46,3,4⟩ State.av004 12192394 := PieceTen.fee F032.valid n0101
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,3,4⟩ State.av004 12192394 := PieceTen.cutY 2 (by decide) 45 n0028 n0100
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,3,4⟩ State.av000 5795568 := PieceTen.fee F004.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,22,23,1,2⟩ State.av000 5795568 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_22_4
