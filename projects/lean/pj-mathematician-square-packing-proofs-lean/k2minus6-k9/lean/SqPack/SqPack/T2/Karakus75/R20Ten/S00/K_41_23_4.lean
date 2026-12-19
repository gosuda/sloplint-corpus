import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,3,6,1,18,10,3,0,0,4,8,1,6,8,18,2,19,15,2,0,2,6,5,0,4,5,9,0,9,8,8,0,5,7,1,18,0,4,6,1,0,16,13,0,1,6,0,6,15,8,7,1,3,0,0,1,6,7,6,2,6,3,6,0,12,7,2,3,27,1,1,0,20,1,5,1,0,15,2,6,0,5,1,2,12,0,4,2,4,4,21,8,1,2,8,3,18,2,6,3,12,9,4,1,13,3,3,3,1,0,4,7,0,1,0,17,2,4,1,16,6,1,7,2,4,2,16,8,1,4,4,15,5,6,7,2,9,12,1,7,2,5,0,3,4,6,5,22,21,0,2,8,5,1,2,21,11,11,7,4,0,2,3,2,3,1,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,2,2,1,1,0,3,0,1,0,0,0,0,0,2,2,0,3,3,1,2,0,3,1,1,0,3,0,2,0,0,1,0,3,2,0,0,2,1,1,1,1,0,1,2,0,2,0,1,6,0,2,1,0,3,3,0,0,0,1,2,0,0,1,0,5,0,0,0,1,0,3,0,4,0,1,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,3,0,2,0,1,4,1,0,0,10,6,4,3,1,5,1,1,3,6,0,0,0,1,0,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,1,1,0,7,2,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [54]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,0,4,3,6,3,17,4,3,11,7,2,0,0,0,2,1,0,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,7,0,1,0,0,4,0,0,1,2,1,0,0,1,6,4,2,2,2,1,1,2,1,1,2,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,2,0,1,7,1,2,5,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,6,7,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,1,5,6,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,6,2,3,3,1,10]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [10,1,0,0,1,2,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,1,0,6,0,4,2,0,1,6,4,8,1,1,4,1,2,2]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [1,2,3,0,8,0,2,7,1,1,1,6,0,1,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,1,5,1,1,11,5,2,0,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,4,1,4,1,0,2,0,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,2,1,2,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,2,3,1]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,4,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,4,1,6,0]
noncomputable def av036 := keep p036 av016
def p037 : List ℕ := [2,2,1,2,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,9,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,2,3,6,1,0,2,4,5,5,7,3,0]
noncomputable def av043 := keep p043 av012
def p044 : List ℕ := [6,3,12,1,0,7,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,8,0,0,0,0,0,1,2,0,9,0,1,3]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,1,7,2,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,0,3,3,8]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,9]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [2,5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,6]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av054
end State
namespace L000
def region : Geom := ⟨20,8,82,84,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,4128768),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8540389376),(1,2130706432),(1,117440512),(1,10999412293635)]
noncomputable def ver := R19Ten.Physical.table [(70,720896),(1,503808),(1,258048),(1,523520),(1,16320),(1,268412677),(1,32752),(1,1048096),(1,8382336),(1,1048544),(1,2095456),(1,516704),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056488 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,164,166,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,8540389376),(1,2130706432),(1,125829120),(1,7151121596419)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,259072),(1,1572160),(1,16320),(1,268412677),(1,32752),(1,1048352),(1,8382336),(1,1048544),(1,2095456),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056488 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,166,168,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4287438848),(1,8540389376),(1,8573157376),(1,117440512),(1,11549168107523)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,503808),(1,192576),(1,520512),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8386432),(1,2097120),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056488 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,166,168,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4287438848),(1,8540389376),(1,4278190080),(1,117440512),(1,11549168107523)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056488 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,84,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,134086656),(1,280400163244055),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,8573157376),(1,260046848),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,258112),(1,2095424),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2097120),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417090 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,82,84,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,134086656),(1,280400163244055),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,8573157376),(1,125829120),(1,17046726247435)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,258112),(1,1044800),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2097120),(1,2095456),(1,1040992),(1,1312194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417090 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,4128768),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,520192),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194176),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39780962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,522560),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41845700 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,332,336,184,186,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282770 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,332,336,184,186,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523264),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282770 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,332,336,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1610350592),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44009840 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,164,166,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561943859431447),(1,261881856),(1,4161536),(1,68716331008),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,2130706432),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258048),(1,2094400),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,1048544),(1,2093408),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38510654 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,166,168,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2147352576),(1,4289667072),(1,8540389376),(1,8573157376),(1,394264576),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8386432),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,164,166,92,94,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68718428160),(1,8589479936),(1,536608768),(1,4291764224),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,505856),(1,193600),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8384384),(1,2097120),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38065574 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,164,166,92,94,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,280477472655383),(1,266076160),(1,8372224),(1,34358689792),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,505856),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4192128),(1,1048544),(1,2093408),(1,1040992),(1,1836418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38549246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,664,668,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,505856),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42256214 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,664,668,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,1610350592),(1,4287438848),(1,8540389376),(1,6425673728),(1,125829120),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42842548 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1336,1344,736,740,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561883729889303),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1610350592),(1,4287438848),(1,8540389376),(1,8573157376),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,522560),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48006190 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1336,1344,736,740,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48133034 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1336,1344,736,740,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48542590 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1336,1344,736,740,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48542590 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1336,1344,740,744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1610350592),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1904578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47746128 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2672,2680,1472,1480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,2097120),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47585004 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5360,5368,2944,2960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62464),(1,523264),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47585004 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,5360,5368,2944,2960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47585004 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5368,5376,2944,2960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561883729889303),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1073479680),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,522560),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49091942 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5368,5376,2944,2960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561883729889303),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,522560),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2093664),(1,1843138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49283104 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5368,5376,2944,2960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,521536),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,8388544),(1,2097120),(1,2096480),(1,2089568),(1,1843138),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49886170 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1336,1344,740,744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561943859431447),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1073479680),(1,4287438848),(1,8540389376),(1,6425673728),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48041884 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,5344,5352,2960,2976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8372224),(1,68718428160),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48006190 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,5352,5376,2960,2976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48378378 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,664,668,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,521536),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42854208 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,668,672,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42854208 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1328,1332,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561883729889303),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1610350592),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45483986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1332,1336,744,752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561943859431447),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,4278190080),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891222 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1332,1336,744,752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,1073479680),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,520512),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46477556 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,668,672,372,376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46728756 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,668,672,372,376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47252198 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,328,330,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280408753178647),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,1610481664),(1,4293861376),(1,8548777984),(1,8573157376),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258112),(1,2095424),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4188032),(1,1048544),(1,2093408),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38704796 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,330,332,188,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280468882720791),(1,261881856),(1,4161536),(1,68716331008),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,6425673728),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258048),(1,2093056),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40560816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,330,332,188,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280400163244055),(1,266076160),(1,4161536),(1,34356592640),(1,8589479936),(1,1073610752),(1,4293861376),(1,8548777984),(1,2130706432),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258112),(1,2093376),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,1048544),(1,2093408),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40560816 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,332,336,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43337444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,332,336,190,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4289536000),(1,8540389376),(1,8573157376),(1,125829120),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43709632 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,332,334,188,192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147352576),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1836482),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43564278 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,332,334,188,192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280400163244055),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2093408),(1,2089568),(1,1836482),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44207394 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,668,672,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45793040 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,668,672,380,384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287569920),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8382336),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,8192),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44822686 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,668,672,380,384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287569920),(1,8548777984),(1,8573157376),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,258048),(1,520192),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,2089568),(1,1836482),(1,40960),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45563286 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20362820 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20362820 30783834 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30783834 33056488 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 30783834 31417090 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 20362820 27194176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20362820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20362820 30783834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,84,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30783834 33056488 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,82,84,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 30783834 31417090 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,41,42,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 20362820 27194176 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27194176 36075804 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 36075804 39780962 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 39780962 41845700 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 41845700 44009840 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 44009840 45282770 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av005 36075804 38510654 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 38510654 42471154 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av004 27194176 32572062 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 32572062 37587118 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 37587118 38065574 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 38065574 38549246 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,41,42,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27194176 36075804 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,82,84,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 36075804 39780962 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,166,168,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 39780962 41845700 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,166,168,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 41845700 44009840 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,332,336,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 44009840 45282770 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,82,84,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av005 36075804 38510654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,166,168,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 38510654 42471154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,41,42,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av004 27194176 32572062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,82,84,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 32572062 37587118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,164,166,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 37587118 38065574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,164,166,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 38065574 38549246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 37587118 41210392 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 41210392 41996152 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 41996152 42256214 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 42256214 42842548 = true) ∧ (PieceTen.feeOK ⟨160,8,668,672,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av017 41996152 45808444 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 45808444 47746128 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 47746128 48006190 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p023 State.av022 48006190 48133034 = true) ∧ (PieceTen.feeOK ⟨320,128,1336,1344,736,740,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p024 State.av023 48133034 48542590 = true) ∧ (PieceTen.feeOK ⟨320,128,1336,1344,736,740,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p025 State.av023 48133034 48542590 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av020 45808444 47458160 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 47458160 47585004 = true) ∧ (PieceTen.feeOK ⟨1280,16,5368,5376,2944,2960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 47585004 47972140 = true) ∧ (PieceTen.feeOK ⟨1280,32,5368,5376,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 47972140 49091942 = true) ∧ (PieceTen.feeOK ⟨1280,32,5368,5376,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av028 47972140 49283104 = true) ∧ (PieceTen.feeOK ⟨1280,64,5368,5376,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p031 State.av030 49283104 49886170 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,166,168,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 37587118 41210392 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,332,336,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 41210392 41996152 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,664,668,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 41996152 42256214 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,664,668,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 42256214 42842548 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,668,672,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av017 41996152 45808444 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,668,672,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 45808444 47746128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 47746128 48006190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,736,740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p023 State.av022 48006190 48133034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1336,1344,736,740,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p024 State.av023 48133034 48542590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,1336,1344,736,740,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p025 State.av023 48133034 48542590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,668,672,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av020 45808444 47458160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 47458160 47585004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,16,5368,5376,2944,2960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 47585004 47972140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5368,5376,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 47972140 49091942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,5368,5376,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av028 47972140 49283104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,5368,5376,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p031 State.av030 49283104 49886170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1336,1344,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av026 47458160 47787796 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 47787796 48041884 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 47787796 48006190 = true) ∧ (PieceTen.feeOK ⟨1280,32,5352,5376,2960,2976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 48006190 48378378 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av016 41210392 42854208 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 42854208 45223924 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 45223924 45483986 = true) ∧ (PieceTen.feeOK ⟨320,16,1332,1336,744,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 45483986 45891222 = true) ∧ (PieceTen.feeOK ⟨320,32,1332,1336,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 45891222 46477556 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av037 45223924 46728756 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 46728756 47252198 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av012 32572062 36293154 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 36293154 38704796 = true) ∧ (PieceTen.feeOK ⟨80,8,330,332,188,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 38704796 40560816 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av043 36293154 41721720 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 41721720 43337444 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av026 47458160 47787796 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 47787796 48041884 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 47787796 48006190 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,5352,5376,2960,2976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 48006190 48378378 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,332,336,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av016 41210392 42854208 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,332,336,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 42854208 45223924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,664,668,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 45223924 45483986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1332,1336,744,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 45483986 45891222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1332,1336,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 45891222 46477556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,668,672,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av037 45223924 46728756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,668,672,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 46728756 47252198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,82,84,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av012 32572062 36293154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,164,166,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 36293154 38704796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,8,330,332,188,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 38704796 40560816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,166,168,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av043 36293154 41721720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,166,168,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 41721720 43337444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,336,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 43337444 43709632 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 41721720 43278282 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 43278282 43564278 = true) ∧ (PieceTen.feeOK ⟨80,32,332,334,188,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av050 43564278 44207394 = true) ∧ (PieceTen.feeOK ⟨80,16,334,336,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 43278282 44293586 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 44293586 45793040 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av052 44293586 44801618 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 44801618 44822686 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av054 44801618 45563286 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,332,336,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 43337444 43709632 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,166,168,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 41721720 43278282 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,332,334,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 43278282 43564278 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,332,334,188,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av050 43564278 44207394 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,334,336,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 43278282 44293586 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,668,672,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 44293586 45793040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,668,672,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av052 44293586 44801618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,668,672,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 44801618 44822686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,668,672,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av054 44801618 45563286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,4,5⟩ State.av002 33056488 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,92,94,5,6⟩ State.av002 33056488 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,92,94,10,11⟩ State.av002 33056488 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,92,94,11,12⟩ State.av002 33056488 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,92,94,5,6⟩ State.av002 33056488 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,5,6⟩ State.av002 33056488 := PieceTen.cutX 2 (by decide) 166 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,46,47,2,3⟩ State.av002 33056488 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,46,47,2,3⟩ State.av001 30783834 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,4,5⟩ State.av003 31417090 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,5,6⟩ State.av003 31417090 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,47,48,2,3⟩ State.av003 31417090 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,47,48,2,3⟩ State.av001 30783834 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,2,3⟩ State.av001 30783834 := PieceTen.cutY 2 (by decide) 47 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,2,3⟩ State.av000 20362820 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,92,94,6,7⟩ State.av006 39780962 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,92,94,12,13⟩ State.av007 41845700 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,184,186,26,27⟩ State.av009 45282770 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,184,186,27,28⟩ State.av009 45282770 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,184,186,13,14⟩ State.av009 45282770 := PieceTen.cutT 2 (by decide) 27 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,184,186,13,14⟩ State.av008 44009840 := PieceTen.fee F009.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,186,188,13,14⟩ State.av008 44009840 := L010.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,92,94,13,14⟩ State.av008 44009840 := PieceTen.cutY 2 (by decide) 186 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,92,94,13,14⟩ State.av007 41845700 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,92,94,6,7⟩ State.av007 41845700 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,92,94,6,7⟩ State.av006 39780962 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,6,7⟩ State.av006 39780962 := PieceTen.cutX 2 (by decide) 166 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,6,7⟩ State.av005 36075804 := PieceTen.fee F006.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,94,96,6,7⟩ State.av010 38510654 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,94,96,6,7⟩ State.av011 42471154 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,94,96,6,7⟩ State.av010 38510654 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,6,7⟩ State.av010 38510654 := PieceTen.cutX 2 (by decide) 166 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,6,7⟩ State.av005 36075804 := PieceTen.fee F010.valid n0034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,6,7⟩ State.av005 36075804 := PieceTen.cutY 2 (by decide) 47 n0020 n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,6,7⟩ State.av004 27194176 := PieceTen.fee F005.valid n0019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,92,94,14,15⟩ State.av014 38065574 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,92,94,15,16⟩ State.av015 38549246 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,92,94,15,16⟩ State.av014 38065574 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,92,94,7,8⟩ State.av014 38065574 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,92,94,7,8⟩ State.av013 37587118 := PieceTen.fee F014.valid n0043
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,368,372,14,15⟩ State.av018 42256214 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,368,372,15,16⟩ State.av019 42842548 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,368,372,15,16⟩ State.av018 42256214 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,368,372,7,8⟩ State.av018 42256214 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,368,372,7,8⟩ State.av017 41996152 := PieceTen.fee F018.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,736,740,28,29⟩ State.av022 48006190 := L017.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,736,740,58,59⟩ State.av023 48133034 := L018.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1336,1344,736,740,118,119⟩ State.av024 48542590 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1336,1344,736,740,118,119⟩ State.av023 48133034 := PieceTen.fee F024.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1336,1344,736,740,119,120⟩ State.av025 48542590 := L020.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1336,1344,736,740,119,120⟩ State.av023 48133034 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,736,740,59,60⟩ State.av023 48133034 := PieceTen.cutT 2 (by decide) 119 n0067 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,736,740,29,30⟩ State.av023 48133034 := PieceTen.cutT 2 (by decide) 59 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,736,740,29,30⟩ State.av022 48006190 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,736,740,14,15⟩ State.av022 48006190 := PieceTen.cutT 2 (by decide) 29 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,736,740,14,15⟩ State.av021 47746128 := PieceTen.fee F022.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,740,744,14,15⟩ State.av021 47746128 := L021.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,368,372,14,15⟩ State.av021 47746128 := PieceTen.cutY 2 (by decide) 740 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,368,372,14,15⟩ State.av020 45808444 := PieceTen.fee F021.valid n0059
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1472,1480,15,16⟩ State.av027 47585004 := L022.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5368,2944,2960,30,31⟩ State.av027 47585004 := L023.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5368,2944,2960,31,32⟩ State.av027 47585004 := L024.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5368,2944,2960,15,16⟩ State.av027 47585004 := PieceTen.cutT 2 (by decide) 31 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,5368,5376,2944,2960,30,31⟩ State.av029 49091942 := L025.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,5368,5376,2944,2960,30,31⟩ State.av028 47972140 := PieceTen.fee F029.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5368,5376,2944,2960,62,63⟩ State.av030 49283104 := L026.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5368,5376,2944,2960,63,64⟩ State.av031 49886170 := L027.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5368,5376,2944,2960,63,64⟩ State.av030 49283104 := PieceTen.fee F031.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,5368,5376,2944,2960,31,32⟩ State.av030 49283104 := PieceTen.cutT 2 (by decide) 63 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,5368,5376,2944,2960,31,32⟩ State.av028 47972140 := PieceTen.fee F030.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,16,5368,5376,2944,2960,15,16⟩ State.av028 47972140 := PieceTen.cutT 2 (by decide) 31 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,16,5368,5376,2944,2960,15,16⟩ State.av027 47585004 := PieceTen.fee F028.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1472,1480,15,16⟩ State.av027 47585004 := PieceTen.cutX 2 (by decide) 5368 n0078 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,736,740,15,16⟩ State.av027 47585004 := PieceTen.cutX 2 (by decide) 2680 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,736,740,15,16⟩ State.av026 47458160 := PieceTen.fee F027.valid n0075
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,740,744,30,31⟩ State.av033 48041884 := L028.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,740,744,30,31⟩ State.av032 47787796 := PieceTen.fee F033.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5352,2960,2976,31,32⟩ State.av034 48006190 := L029.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,5352,5376,2960,2976,31,32⟩ State.av035 48378378 := L030.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,5352,5376,2960,2976,31,32⟩ State.av034 48006190 := PieceTen.fee F035.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,740,744,31,32⟩ State.av034 48006190 := PieceTen.cutX 4 (by decide) 5352 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,740,744,31,32⟩ State.av032 47787796 := PieceTen.fee F034.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,740,744,15,16⟩ State.av032 47787796 := PieceTen.cutT 2 (by decide) 31 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,740,744,15,16⟩ State.av026 47458160 := PieceTen.fee F032.valid n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,368,372,15,16⟩ State.av026 47458160 := PieceTen.cutY 2 (by decide) 740 n0074 n0090
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,368,372,15,16⟩ State.av020 45808444 := PieceTen.fee F026.valid n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,368,372,7,8⟩ State.av020 45808444 := PieceTen.cutT 2 (by decide) 15 n0058 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,368,372,7,8⟩ State.av017 41996152 := PieceTen.fee F020.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,184,186,7,8⟩ State.av017 41996152 := PieceTen.cutX 2 (by decide) 668 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,184,186,7,8⟩ State.av016 41210392 := PieceTen.fee F017.valid n0050
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,372,376,14,15⟩ State.av036 42854208 := L031.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,372,376,14,15⟩ State.av036 42854208 := L032.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,186,188,14,15⟩ State.av036 42854208 := PieceTen.cutX 2 (by decide) 668 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1332,744,752,15,16⟩ State.av038 45483986 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1332,1336,744,752,30,31⟩ State.av039 45891222 := L034.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1332,1336,744,752,31,32⟩ State.av040 46477556 := L035.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1332,1336,744,752,31,32⟩ State.av039 45891222 := PieceTen.fee F040.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,744,752,15,16⟩ State.av039 45891222 := PieceTen.cutT 2 (by decide) 31 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,744,752,15,16⟩ State.av038 45483986 := PieceTen.fee F039.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,372,376,15,16⟩ State.av038 45483986 := PieceTen.cutX 2 (by decide) 1332 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,372,376,15,16⟩ State.av037 45223924 := PieceTen.fee F038.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,372,376,30,31⟩ State.av041 46728756 := L036.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,372,376,31,32⟩ State.av042 47252198 := L037.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,372,376,31,32⟩ State.av041 46728756 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,372,376,15,16⟩ State.av041 46728756 := PieceTen.cutT 2 (by decide) 31 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,372,376,15,16⟩ State.av037 45223924 := PieceTen.fee F041.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,186,188,15,16⟩ State.av037 45223924 := PieceTen.cutX 2 (by decide) 668 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,186,188,15,16⟩ State.av036 42854208 := PieceTen.fee F037.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,186,188,7,8⟩ State.av036 42854208 := PieceTen.cutT 2 (by decide) 15 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,186,188,7,8⟩ State.av016 41210392 := PieceTen.fee F036.valid n0100
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,92,94,7,8⟩ State.av016 41210392 := PieceTen.cutY 2 (by decide) 186 n0049 n0099
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,92,94,7,8⟩ State.av013 37587118 := PieceTen.fee F016.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,7,8⟩ State.av013 37587118 := PieceTen.cutX 2 (by decide) 166 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,7,8⟩ State.av012 32572062 := PieceTen.fee F013.valid n0041
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,188,192,7,8⟩ State.av044 38704796 := L038.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,188,192,14,15⟩ State.av045 40560816 := L039.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,188,192,15,16⟩ State.av045 40560816 := L040.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,188,192,7,8⟩ State.av045 40560816 := PieceTen.cutT 2 (by decide) 15 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,188,192,7,8⟩ State.av044 38704796 := PieceTen.fee F045.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,94,96,7,8⟩ State.av044 38704796 := PieceTen.cutX 2 (by decide) 330 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,94,96,7,8⟩ State.av043 36293154 := PieceTen.fee F044.valid n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,188,190,14,15⟩ State.av047 43337444 := L041.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,190,192,14,15⟩ State.av048 43709632 := L042.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,190,192,14,15⟩ State.av047 43337444 := PieceTen.fee F048.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,94,96,14,15⟩ State.av047 43337444 := PieceTen.cutY 2 (by decide) 190 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,94,96,14,15⟩ State.av046 41721720 := PieceTen.fee F047.valid n0131
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,188,192,30,31⟩ State.av050 43564278 := L043.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,188,192,31,32⟩ State.av051 44207394 := L044.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,188,192,31,32⟩ State.av050 43564278 := PieceTen.fee F051.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,188,192,15,16⟩ State.av050 43564278 := PieceTen.cutT 2 (by decide) 31 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,188,192,15,16⟩ State.av049 43278282 := PieceTen.fee F050.valid n0138
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,376,380,15,16⟩ State.av053 45793040 := L045.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,376,380,15,16⟩ State.av052 44293586 := PieceTen.fee F053.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,380,384,30,31⟩ State.av055 44822686 := L046.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,380,384,30,31⟩ State.av054 44801618 := PieceTen.fee F055.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,380,384,31,32⟩ State.av056 45563286 := L047.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,380,384,31,32⟩ State.av054 44801618 := PieceTen.fee F056.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,380,384,15,16⟩ State.av054 44801618 := PieceTen.cutT 2 (by decide) 31 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,380,384,15,16⟩ State.av052 44293586 := PieceTen.fee F054.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,188,192,15,16⟩ State.av052 44293586 := PieceTen.cutY 2 (by decide) 380 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,188,192,15,16⟩ State.av049 43278282 := PieceTen.fee F052.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,94,96,15,16⟩ State.av049 43278282 := PieceTen.cutX 2 (by decide) 334 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,94,96,15,16⟩ State.av046 41721720 := PieceTen.fee F049.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,94,96,7,8⟩ State.av046 41721720 := PieceTen.cutT 2 (by decide) 15 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,94,96,7,8⟩ State.av043 36293154 := PieceTen.fee F046.valid n0129
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,7,8⟩ State.av043 36293154 := PieceTen.cutX 2 (by decide) 166 n0121 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,7,8⟩ State.av012 32572062 := PieceTen.fee F043.valid n0120
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,7,8⟩ State.av012 32572062 := PieceTen.cutY 2 (by decide) 47 n0040 n0119
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,7,8⟩ State.av004 27194176 := PieceTen.fee F012.valid n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,3,4⟩ State.av004 27194176 := PieceTen.cutT 2 (by decide) 7 n0018 n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,3,4⟩ State.av000 20362820 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,23,24,1,2⟩ State.av000 20362820 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_23_4
