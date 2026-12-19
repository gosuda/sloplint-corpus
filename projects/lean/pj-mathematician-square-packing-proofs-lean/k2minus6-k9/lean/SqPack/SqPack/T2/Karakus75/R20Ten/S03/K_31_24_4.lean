import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_31_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,0,10,20,8,10,3,4,12,5,31,0,3,7,2,5,21,9,6,1,10,0,4,8,10,0,9,5,11,10,0,20,4,4,0,12,3,8,2,4,1,8,0,2,26,23,1,0,11,3,9,21,11,2,2,8,5,0,36,4,9,8,7,10,7,9,19,8,5,11,3,9,4,13,6,8,6,1,12,1,15,6,2,14,7,19,6,5,16,7,7,10,2,10,8,14,4,22,2,7,16,9,7,1,5,8,16,13,11,2,1,15,2,10,6,2,1,0,10,4,6,1,7,10,36,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,10,2,3,14,1,4,5,0,5,0,6,1,0,2,5,4,6,7,1,5,0,1,1,2,11,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,0,7,0,0,2,0,2,0,1,3,0,2,3,1,6,14,3,7,1,1,0,6,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,3,2,5,0,2,4,1,4,8,0,20,3,6,0,1,1,3,3,1,5,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,12,2,0,0,7,3,6,11,13,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,1,1,2,3,0,4,0,0,2,2,0,9,13,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,0,4,0,0,0,7,1,0,1,2,0,0,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,6,1,0,9,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,5,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [14,16,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [5,9,2,19,1,5,13]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [4,0,1,0,0,0,1,4,0,3,0,0,0,0,0,0,0,1,8,4,9,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,5,0,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,4,4,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,2,7,18,3,23]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [0,0,3,1,1,0,0,3,2,2,0,0,2,3,2,1,2,4,2,0,0,8,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,4,3,0,0,1,0,0,6,0,8,0,2,1,4,2,0,9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [5,4,2,2,2,0,0,1,7,2,11,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,7,2,16,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,14,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,5,2,11,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,9,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,7,6,6,0,0,0,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,0,8,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,5,0,2,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [0,3,11,14,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,6,1,2,3,1,0,7,0,1,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6,0,0,4,10,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,6,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,2,1,4,13,1,1,3,2,2]
noncomputable def av035 := keep p035 av019
def p036 : List ℕ := [3,2,2,1,2,0,2,5,10,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [28]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,4,1,0,4,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [3,9,6,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,19,11]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [3,4,1,1,1,1,6,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨40,8,124,126,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136699709463),(1,2038528),(1,196352),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33550848),(1,16766336),(1,2032144),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32704),(1,131056),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,2093568),(1,8355840),(1,522240),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189660 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,124,126,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33347864599),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,4162320),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,16224),(1,130560),(1,98176),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1046528),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189660 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136397719575),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,4193280),(1,33525760),(1,16749568),(1,4129296),(1,68183655435),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,1046528),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189660 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33534464),(1,16766336),(1,4162320),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,16224),(1,97792),(1,32640),(1,327664),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1028096),(1,61440),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189660 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,126,128,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136393525271),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,3144704),(1,8387584),(1,33521664),(1,16744448),(1,4063760),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,32256),(1,32640),(1,65520),(1,536776203),(1,130844),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,1046528),(1,61440),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21504770 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,16718592),(1,196096),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,4063760),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21504770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,126,128,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,2038528),(1,65024),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,67090944),(1,16766336),(1,4129296),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15360),(1,97792),(1,32640),(1,327664),(1,536776203),(1,130840),(1,16368),(1,4191872),(1,67105280),(1,8355840),(1,2095104),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21504770 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16749952),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,326608),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21504770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,496,500,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,65280),(1,136393525271),(1,14621440),(1,65280),(1,134207488),(1,8387584),(1,2096128),(1,8387584),(1,33526272),(1,16745856),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457564 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,500,504,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16745856),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,12128),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457564 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,248,252,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16749952),(1,983568),(1,16660825099),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,458736),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1044480),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457564 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,496,500,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,8032),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1044480),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35346892 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,1984,1992,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,65280),(1,136393525271),(1,10427136),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16749568),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,1888),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640016 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1992,2000,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16745856),(1,983568),(1,16646145035),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,11104),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640016 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,992,1000,772,776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,4135680),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16761856),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,3936),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39268644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,500,504,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33525760),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35479698 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,500,504,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16745856),(1,983568),(1,16660825099),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,9056),(1,32256),(1,32640),(1,327664),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35479698 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,496,500,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,500,504,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,2038528),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33525760),(1,16744448),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,8032),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,496,500,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,136393525271),(1,6232832),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,16,4000,4016,3104,3112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33525760),(1,16764928),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,1888),(1,32256),(1,32640),(1,196592),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,16,4000,4016,3112,3120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2008,2016,1552,1560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16745856),(1,983568),(1,16646145035),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,11104),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2000,2008,1560,1568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,273832478743),(1,8329984),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1030144),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,16,4016,4024,3120,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,8329984),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,16,4024,4032,3120,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33525760),(1,16764928),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,5984),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,248,252,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,3080720),(1,68202529803),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,4190720),(1,8355840),(1,1028096),(1,57344),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27599378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,248,252,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,3584),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,4129296),(1,68203054091),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,524240),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,4190720),(1,8355840),(1,1028096),(1,188416),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27599378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,248,252,196,198,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,3080720),(1,51023184907),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,2093568),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37482574 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,248,252,196,198,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,16766336),(1,983568),(1,51023184907),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026358 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,248,252,198,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,60928),(1,136393525271),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,3080720),(1,33843315723),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16224),(1,32256),(1,32640),(1,524240),(1,536776203),(1,130844),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35162276 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,248,252,198,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136393525271),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,3080720),(1,33843315723),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,1028096),(1,57344),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35162276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,252,256,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,1046528),(1,61440),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30815574 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,8,252,256,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,65280),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,4960),(1,32256),(1,32640),(1,65488),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,1046528),(1,61440),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30815574 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,8,252,254,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68183655435),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,326608),(1,536776203),(1,131000),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068488 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,508,512,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068488 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,508,512,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16765952),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,32256),(1,32640),(1,326608),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2093056),(1,258048),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068488 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,504,508,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35172778 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,508,512,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,122624),(1,273832478743),(1,16718592),(1,130560),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64496),(1,536776203),(1,130872),(1,16368),(1,4194176),(1,4190720),(1,8355840),(1,1046528),(1,61440),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35172778 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,504,508,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,1046528),(1,61440),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000748 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2032,2040,1536,1544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38620282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2032,2040,1536,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39657542 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,16,4064,4072,3088,3104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,3080720),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,126976),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38620282 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,16,4072,4080,3088,3104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38620282 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,2040,2048,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,2560),(1,130816),(1,823588292631),(1,16718592),(1,196352),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,33823917067),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,1046528),(1,126976),(1,258048),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249384 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,2040,2048,1544,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118528),(1,273832478743),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64496),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39164416 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,252,256,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,126720),(1,273832478743),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,9056),(1,32256),(1,32640),(1,65488),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34777048 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1008,1012,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,16744576),(1,983568),(1,68185752587),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1046528),(1,61440),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38981878 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1012,1016,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273832478743),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,131000),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,1046528),(1,61440),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39915704 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,508,512,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273832478743),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130872),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36877190 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,504,508,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080192),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,8032),(1,32256),(1,32640),(1,326608),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37135374 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2016,2024,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,10427136),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16748544),(1,4129296),(1,68184179723),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,1888),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40142286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,2024,2032,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,68185752587),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,11104),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39219470 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1008,1016,788,792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,4135680),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16745856),(1,4129296),(1,68184179723),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847018 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1008,1016,788,792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16762240),(1,4129296),(1,68184179723),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,14176),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40579112 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,508,512,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744832),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,13152),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629456 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,508,512,392,396,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,68200432651),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,9056),(1,32256),(1,32640),(1,326608),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629456 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,504,508,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,10427136),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68184179723),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2093056),(1,253952),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,1016,1024,792,796,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,8329984),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16745856),(1,4129296),(1,68183655435),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1016,1024,796,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,136385136663),(1,12524288),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16764928),(1,4129296),(1,68184179723),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,15712),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2078720),(1,258048),(1,520192),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,504,508,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,16,4064,4080,3168,3176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16764928),(1,4129296),(1,68184179723),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,1888),(1,32256),(1,32640),(1,195536),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,16,4064,4080,3176,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,16,2040,2048,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16744576),(1,4129296),(1,68200432651),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,2912),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2032,2040,1592,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,6232832),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2078720),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38057018 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,2040,2048,1592,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,136385136663),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68200956939),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,10080),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38404904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10084068 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10084068 21504770 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21504770 22189660 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 10084068 19112318 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19112318 23735154 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 23735154 29457564 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 29457564 34840974 = true) ∧ (PieceTen.feeOK ⟨160,8,496,500,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34840974 35346892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10084068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10084068 21504770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,63,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21504770 22189660 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,31,32,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 10084068 19112318 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,62,63,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19112318 23735154 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,124,126,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 23735154 29457564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,124,126,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 29457564 34840974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,496,500,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34840974 35346892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,496,500,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 35346892 37640016 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 37640016 39268644 = true) ∧ (PieceTen.feeOK ⟨160,8,500,504,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 34840974 35479698 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 34840974 36553640 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av004 23735154 27599378 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27599378 35162276 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 35162276 37482574 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,196,198,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 37482574 39026358 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av003 19112318 21608168 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21608168 30815574 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 30815574 32068488 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 21608168 29796212 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,496,500,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 35346892 37640016 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 37640016 39268644 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,500,504,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 34840974 35479698 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,248,252,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 34840974 36553640 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,124,126,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av004 23735154 27599378 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,124,126,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27599378 35162276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,248,252,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 35162276 37482574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,248,252,196,198,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 37482574 39026358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,63,64,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av003 19112318 21608168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,63,64,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21608168 30815574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,126,128,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 30815574 32068488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,63,64,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 21608168 29796212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,126,128,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29796212 32551694 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 32551694 33812186 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33812186 35172778 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 33812186 35839308 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35839308 38000748 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av023 35839308 37935392 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1020,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 37935392 38620282 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 38620282 39657542 = true) ∧ (PieceTen.feeOK ⟨320,16,1020,1024,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av025 37935392 39164416 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 39164416 41249384 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av020 32551694 32613092 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 32613092 34777048 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 32613092 36877190 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 36877190 38981878 = true) ∧ (PieceTen.feeOK ⟨320,16,1012,1016,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38981878 39915704 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,126,128,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29796212 32551694 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,252,256,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 32551694 33812186 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,252,256,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33812186 35172778 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,252,256,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 33812186 35839308 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,504,508,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35839308 38000748 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,508,512,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av023 35839308 37935392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1016,1020,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 37935392 38620282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 38620282 39657542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1020,1024,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av025 37935392 39164416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 39164416 41249384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,252,256,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av020 32551694 32613092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,252,256,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 32613092 34777048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,252,256,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 32613092 36877190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,504,508,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 36877190 38981878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1012,1016,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38981878 39915704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,126,128,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av019 29796212 33925588 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 33925588 36629456 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 36629456 37135374 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 37135374 38924202 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38924202 39219470 = true) ∧ (PieceTen.feeOK ⟨640,16,2016,2024,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 39219470 40142286 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 38924202 39847018 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1016,788,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 39847018 40579112 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av035 33925588 34904066 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,198,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 34904066 37134202 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 37134202 38057018 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 38057018 38404904 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,126,128,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av019 29796212 33925588 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,252,256,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 33925588 36629456 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,504,508,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 36629456 37135374 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,504,508,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 37135374 38924202 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38924202 39219470 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,2016,2024,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 39219470 40142286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 38924202 39847018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1008,1016,788,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 39847018 40579112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,252,256,198,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av035 33925588 34904066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,252,256,198,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 34904066 37134202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 37134202 38057018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 38057018 38404904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,96,98,4,5⟩ State.av002 22189660 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,4,5⟩ State.av002 22189660 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,48,50,4,5⟩ State.av002 22189660 := PieceTen.cutY 2 (by decide) 98 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,96,98,5,6⟩ State.av002 22189660 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,5,6⟩ State.av002 22189660 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,48,50,5,6⟩ State.av002 22189660 := PieceTen.cutY 2 (by decide) 98 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,48,50,2,3⟩ State.av002 22189660 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,48,50,2,3⟩ State.av001 21504770 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,96,98,4,5⟩ State.av001 21504770 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,96,98,5,6⟩ State.av001 21504770 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,96,98,2,3⟩ State.av001 21504770 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,4,5⟩ State.av001 21504770 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,5,6⟩ State.av001 21504770 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,98,100,2,3⟩ State.av001 21504770 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,48,50,2,3⟩ State.av001 21504770 := PieceTen.cutY 2 (by decide) 98 n0013 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,2,3⟩ State.av001 21504770 := PieceTen.cutX 2 (by decide) 63 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,2,3⟩ State.av000 10084068 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,384,388,6,7⟩ State.av005 29457564 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,384,388,6,7⟩ State.av005 29457564 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,192,194,6,7⟩ State.av005 29457564 := PieceTen.cutX 2 (by decide) 500 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,194,196,6,7⟩ State.av005 29457564 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,96,98,6,7⟩ State.av005 29457564 := PieceTen.cutY 2 (by decide) 194 n0026 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,384,388,14,15⟩ State.av007 35346892 := L011.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,1536,1544,15,16⟩ State.av008 37640016 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1536,1544,15,16⟩ State.av008 37640016 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,768,772,15,16⟩ State.av008 37640016 := PieceTen.cutX 2 (by decide) 1992 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,772,776,15,16⟩ State.av009 39268644 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,772,776,15,16⟩ State.av008 37640016 := PieceTen.fee F009.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,384,388,15,16⟩ State.av008 37640016 := PieceTen.cutY 2 (by decide) 772 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,384,388,15,16⟩ State.av007 35346892 := PieceTen.fee F008.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,384,388,7,8⟩ State.av007 35346892 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,384,388,7,8⟩ State.av006 34840974 := PieceTen.fee F007.valid n0034
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,384,388,14,15⟩ State.av010 35479698 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,384,388,15,16⟩ State.av010 35479698 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,384,388,7,8⟩ State.av010 35479698 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,384,388,7,8⟩ State.av006 34840974 := PieceTen.fee F010.valid n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,192,194,7,8⟩ State.av006 34840974 := PieceTen.cutX 2 (by decide) 500 n0033 n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,388,392,14,15⟩ State.av011 36553640 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,388,392,14,15⟩ State.av011 36553640 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,194,196,14,15⟩ State.av011 36553640 := PieceTen.cutX 2 (by decide) 500 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,388,392,15,16⟩ State.av011 36553640 := L019.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4016,3104,3112,15,16⟩ State.av011 36553640 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4016,3112,3120,15,16⟩ State.av011 36553640 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,1552,1560,15,16⟩ State.av011 36553640 := PieceTen.cutY 2 (by decide) 3112 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1552,1560,15,16⟩ State.av011 36553640 := L022.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,776,780,15,16⟩ State.av011 36553640 := PieceTen.cutX 2 (by decide) 2008 n0056 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,1560,1568,15,16⟩ State.av011 36553640 := L023.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,16,4016,4024,3120,3136,15,16⟩ State.av011 36553640 := L024.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,16,4024,4032,3120,3136,15,16⟩ State.av011 36553640 := L025.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1560,1568,15,16⟩ State.av011 36553640 := PieceTen.cutX 2 (by decide) 4024 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,780,784,15,16⟩ State.av011 36553640 := PieceTen.cutX 2 (by decide) 2008 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,388,392,15,16⟩ State.av011 36553640 := PieceTen.cutY 2 (by decide) 780 n0055 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,194,196,15,16⟩ State.av011 36553640 := PieceTen.cutX 2 (by decide) 500 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,194,196,7,8⟩ State.av011 36553640 := PieceTen.cutT 2 (by decide) 15 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,194,196,7,8⟩ State.av006 34840974 := PieceTen.fee F011.valid n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,96,98,7,8⟩ State.av006 34840974 := PieceTen.cutY 2 (by decide) 194 n0032 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,96,98,7,8⟩ State.av005 29457564 := PieceTen.fee F006.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,96,98,3,4⟩ State.av005 29457564 := PieceTen.cutT 2 (by decide) 7 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,96,98,3,4⟩ State.av004 23735154 := PieceTen.fee F005.valid n0024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,196,198,6,7⟩ State.av012 27599378 := L026.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,198,200,6,7⟩ State.av012 27599378 := L027.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,6,7⟩ State.av012 27599378 := PieceTen.cutY 2 (by decide) 198 n0068 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,196,198,14,15⟩ State.av014 37482574 := L028.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,196,198,15,16⟩ State.av015 39026358 := L029.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,196,198,15,16⟩ State.av014 37482574 := PieceTen.fee F015.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,196,198,7,8⟩ State.av014 37482574 := PieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,196,198,7,8⟩ State.av013 35162276 := PieceTen.fee F014.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,198,200,14,15⟩ State.av013 35162276 := L030.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,198,200,15,16⟩ State.av013 35162276 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,198,200,7,8⟩ State.av013 35162276 := PieceTen.cutT 2 (by decide) 15 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,7,8⟩ State.av013 35162276 := PieceTen.cutY 2 (by decide) 198 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,7,8⟩ State.av012 27599378 := PieceTen.fee F013.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,98,100,3,4⟩ State.av012 27599378 := PieceTen.cutT 2 (by decide) 7 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,98,100,3,4⟩ State.av004 23735154 := PieceTen.fee F012.valid n0066
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,48,50,3,4⟩ State.av004 23735154 := PieceTen.cutY 2 (by decide) 98 n0023 n0065
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,48,50,3,4⟩ State.av003 19112318 := PieceTen.fee F004.valid n0022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,192,194,6,7⟩ State.av017 30815574 := L032.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,194,196,6,7⟩ State.av017 30815574 := L033.paid State.av017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,96,98,6,7⟩ State.av017 30815574 := PieceTen.cutY 2 (by decide) 194 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,196,200,6,7⟩ State.av018 32068488 := L034.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,392,396,6,7⟩ State.av018 32068488 := L035.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,396,400,6,7⟩ State.av018 32068488 := L036.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,196,200,6,7⟩ State.av018 32068488 := PieceTen.cutY 2 (by decide) 396 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,6,7⟩ State.av018 32068488 := PieceTen.cutX 2 (by decide) 254 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,6,7⟩ State.av017 30815574 := PieceTen.fee F018.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,48,50,6,7⟩ State.av017 30815574 := PieceTen.cutY 2 (by decide) 98 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,48,50,6,7⟩ State.av016 21608168 := PieceTen.fee F017.valid n0083
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,384,388,14,15⟩ State.av022 35172778 := L037.paid State.av022
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,384,388,14,15⟩ State.av022 35172778 := L038.paid State.av022
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,192,194,14,15⟩ State.av022 35172778 := PieceTen.cutX 2 (by decide) 508 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,192,194,14,15⟩ State.av021 33812186 := PieceTen.fee F022.valid n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,384,388,15,16⟩ State.av024 38000748 := L039.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,384,388,15,16⟩ State.av023 35839308 := PieceTen.fee F024.valid n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1536,1544,30,31⟩ State.av026 38620282 := L040.paid State.av026
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1536,1544,31,32⟩ State.av027 39657542 := L041.paid State.av027
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1536,1544,31,32⟩ State.av026 38620282 := PieceTen.fee F027.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1536,1544,15,16⟩ State.av026 38620282 := PieceTen.cutT 2 (by decide) 31 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,16,4064,4072,3088,3104,15,16⟩ State.av026 38620282 := L042.paid State.av026
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,16,4072,4080,3088,3104,15,16⟩ State.av026 38620282 := L043.paid State.av026
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1544,1552,15,16⟩ State.av026 38620282 := PieceTen.cutX 2 (by decide) 4072 n0116 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,768,776,15,16⟩ State.av026 38620282 := PieceTen.cutY 2 (by decide) 1544 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,768,776,15,16⟩ State.av025 37935392 := PieceTen.fee F026.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1536,1544,15,16⟩ State.av029 41249384 := L044.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1536,1544,15,16⟩ State.av028 39164416 := PieceTen.fee F029.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1544,1552,15,16⟩ State.av028 39164416 := L045.paid State.av028
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,768,776,15,16⟩ State.av028 39164416 := PieceTen.cutY 2 (by decide) 1544 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,768,776,15,16⟩ State.av025 37935392 := PieceTen.fee F028.valid n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,384,388,15,16⟩ State.av025 37935392 := PieceTen.cutX 2 (by decide) 1020 n0109 n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,384,388,15,16⟩ State.av023 35839308 := PieceTen.fee F025.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,192,194,15,16⟩ State.av023 35839308 := PieceTen.cutX 2 (by decide) 508 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,192,194,15,16⟩ State.av021 33812186 := PieceTen.fee F023.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,192,194,7,8⟩ State.av021 33812186 := PieceTen.cutT 2 (by decide) 15 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,192,194,7,8⟩ State.av020 32551694 := PieceTen.fee F021.valid n0098
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,194,196,14,15⟩ State.av031 34777048 := L046.paid State.av031
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,194,196,14,15⟩ State.av030 32613092 := PieceTen.fee F031.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1012,776,784,15,16⟩ State.av033 38981878 := L047.paid State.av033
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1016,776,784,15,16⟩ State.av034 39915704 := L048.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1012,1016,776,784,15,16⟩ State.av033 38981878 := PieceTen.fee F034.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,388,392,15,16⟩ State.av033 38981878 := PieceTen.cutX 2 (by decide) 1012 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,388,392,15,16⟩ State.av032 36877190 := PieceTen.fee F033.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,388,392,15,16⟩ State.av032 36877190 := L049.paid State.av032
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,194,196,15,16⟩ State.av032 36877190 := PieceTen.cutX 2 (by decide) 508 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,194,196,15,16⟩ State.av030 32613092 := PieceTen.fee F032.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,194,196,7,8⟩ State.av030 32613092 := PieceTen.cutT 2 (by decide) 15 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,194,196,7,8⟩ State.av020 32551694 := PieceTen.fee F030.valid n0124
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,96,98,7,8⟩ State.av020 32551694 := PieceTen.cutY 2 (by decide) 194 n0097 n0123
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,96,98,7,8⟩ State.av019 29796212 := PieceTen.fee F020.valid n0096
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,392,396,14,15⟩ State.av037 37135374 := L050.paid State.av037
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1568,1576,15,16⟩ State.av040 40142286 := L051.paid State.av040
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1568,1576,15,16⟩ State.av039 39219470 := PieceTen.fee F040.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1568,1576,15,16⟩ State.av039 39219470 := L052.paid State.av039
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,784,788,15,16⟩ State.av039 39219470 := PieceTen.cutX 2 (by decide) 2024 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,784,788,15,16⟩ State.av038 38924202 := PieceTen.fee F039.valid n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,788,792,30,31⟩ State.av041 39847018 := L053.paid State.av041
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,788,792,31,32⟩ State.av042 40579112 := L054.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,788,792,31,32⟩ State.av041 39847018 := PieceTen.fee F042.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,788,792,15,16⟩ State.av041 39847018 := PieceTen.cutT 2 (by decide) 31 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,788,792,15,16⟩ State.av038 38924202 := PieceTen.fee F041.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,392,396,15,16⟩ State.av038 38924202 := PieceTen.cutY 2 (by decide) 788 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,392,396,15,16⟩ State.av037 37135374 := PieceTen.fee F038.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,392,396,7,8⟩ State.av037 37135374 := PieceTen.cutT 2 (by decide) 15 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,392,396,7,8⟩ State.av036 36629456 := PieceTen.fee F037.valid n0140
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,392,396,14,15⟩ State.av036 36629456 := L055.paid State.av036
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,392,396,15,16⟩ State.av036 36629456 := L056.paid State.av036
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,392,396,7,8⟩ State.av036 36629456 := PieceTen.cutT 2 (by decide) 15 n0155 n0156
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,196,198,7,8⟩ State.av036 36629456 := PieceTen.cutX 2 (by decide) 508 n0139 n0154
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,196,198,7,8⟩ State.av035 33925588 := PieceTen.fee F036.valid n0138
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,396,400,14,15⟩ State.av043 34904066 := L057.paid State.av043
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,792,796,14,15⟩ State.av043 34904066 := L058.paid State.av043
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,796,800,14,15⟩ State.av043 34904066 := L059.paid State.av043
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,396,400,14,15⟩ State.av043 34904066 := PieceTen.cutY 2 (by decide) 796 n0162 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,198,200,14,15⟩ State.av043 34904066 := PieceTen.cutX 2 (by decide) 508 n0160 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,396,400,15,16⟩ State.av044 37134202 := L060.paid State.av044
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,16,4064,4080,3168,3176,15,16⟩ State.av044 37134202 := L061.paid State.av044
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,16,4064,4080,3176,3184,15,16⟩ State.av044 37134202 := L062.paid State.av044
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1584,1592,15,16⟩ State.av044 37134202 := PieceTen.cutY 2 (by decide) 3176 n0170 n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1584,1592,15,16⟩ State.av044 37134202 := L063.paid State.av044
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,792,796,15,16⟩ State.av044 37134202 := PieceTen.cutX 2 (by decide) 2040 n0169 n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1592,1600,15,16⟩ State.av045 38057018 := L064.paid State.av045
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1592,1600,15,16⟩ State.av046 38404904 := L065.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1592,1600,15,16⟩ State.av045 38057018 := PieceTen.fee F046.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,796,800,15,16⟩ State.av045 38057018 := PieceTen.cutX 2 (by decide) 2040 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,796,800,15,16⟩ State.av044 37134202 := PieceTen.fee F045.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,396,400,15,16⟩ State.av044 37134202 := PieceTen.cutY 2 (by decide) 796 n0168 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,198,200,15,16⟩ State.av044 37134202 := PieceTen.cutX 2 (by decide) 508 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,198,200,15,16⟩ State.av043 34904066 := PieceTen.fee F044.valid n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,198,200,7,8⟩ State.av043 34904066 := PieceTen.cutT 2 (by decide) 15 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,198,200,7,8⟩ State.av035 33925588 := PieceTen.fee F043.valid n0158
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,7,8⟩ State.av035 33925588 := PieceTen.cutY 2 (by decide) 198 n0137 n0157
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,7,8⟩ State.av019 29796212 := PieceTen.fee F035.valid n0136
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,48,50,7,8⟩ State.av019 29796212 := PieceTen.cutY 2 (by decide) 98 n0095 n0135
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,48,50,7,8⟩ State.av016 21608168 := PieceTen.fee F019.valid n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,48,50,3,4⟩ State.av016 21608168 := PieceTen.cutT 2 (by decide) 7 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,48,50,3,4⟩ State.av003 19112318 := PieceTen.fee F016.valid n0081
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,3,4⟩ State.av003 19112318 := PieceTen.cutX 2 (by decide) 63 n0021 n0080
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,3,4⟩ State.av000 10084068 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,24,25,1,2⟩ State.av000 10084068 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_31_24_4
