import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,4,8,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,0,21,2,10,1,1,4,4,7,22,1,7,8,0,2,4,4,4,6,7,0,25,16,0,1,11,1,6,7,14,9,12,0,3,0,22,0,2,7,0,15,18,15,0,15,4,5,11,2,2,1,0,15,2,4,10,10,6,3,1,0,4,1,2,9,3,17,0,8,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,4,3,0,9,0,8,1,6,2,4,3,0,10,7,1,3,8,8,3,9,5,0,0,5,4,4,13,0,9,2,4,17,5,11,2,11,0,1,0,8,0,11,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,1,0,0,0,0,0,0,0,1,1,0,2,0,0,1,1,0,3,1,0,5,0,3,0,1,0,1,0,1,0,0,0,0,0,0,1,2,2,1,4,0,0,1,0,1,1,0,1,0,1,0,1,1,2,1,2,0,1,0,3,0,0,3,1,0,3,2,0,1,1,5,0,0,0,0,0,0,0,2,0,2,0,2,0,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,9,0,5,7,2,0,0,1,0,0,0,3,1,1,6,2,2,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,3,5,0,7,9,1,1,1,0,0,2,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,3,11,11,8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,0,2,5,16,5,4,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,5,5,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,3,7,5,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,11]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,4,5,1,2,0,10,7]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2,18,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,3,1,6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,8,4,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,0,8,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,0,0,9]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0,0,1,1,0,0,3,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,7]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [0,5,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,3,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,3,11,4]
noncomputable def av042 := keep p042 av016
def p043 : List ℕ := [14,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,2,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [8,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,20]
noncomputable def av050 := keep p050 av015
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,17,2,15,1,8]
noncomputable def av052 := keep p052 av007
def p053 : List ℕ := [4,13,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,23,2,19,9,1]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [5,0,4,8,6,12,0,1,0,1,3,0,3,1,2,0,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,2,2,2,10,2,0,0,4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,7,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av055
end State
namespace L000
def region : Geom := ⟨80,16,352,354,208,212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7897088),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,3137536),(1,64512),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33939510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,354,212,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,64512),(1,4194310)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33939510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,354,355,208,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,5234688),(1,64512),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34753962 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,355,208,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,1835008),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,528482304)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,805044741),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,64512),(1,3145735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34753962 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,355,356,208,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,2952528389),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,3137536),(1,130048),(1,3147782)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35829628 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,355,356,208,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,1878786565),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35829628 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,177,178,104,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,4096000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,246272),(1,1341915653),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,61868036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35274286 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1408,1412,832,840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,17825792),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,255744),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37131072 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1408,1412,832,840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254720),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,1050631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38709816 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1412,1416,832,840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37013644 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5632,5648,3328,3336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7340055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42223578 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11264,11280,6656,6672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,372736),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44103896 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11280,11296,6656,6672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43422078 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5632,5648,3336,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119918 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11264,11280,6656,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1126400),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44481836 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,11264,11280,6672,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1126400),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44015846 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11264,11280,6656,6672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45041142 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11264,11280,6672,6688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066500),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2138112),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44164928 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,11280,11296,6656,6672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43581458 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,11280,11296,6656,6672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138190 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11280,11296,6672,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42035694 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,22560,22576,13312,13344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1126400),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44916352 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,22576,22592,13312,13344,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138190 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,45152,45168,26624,26688,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507068 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,45168,45184,26624,26688,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43824310 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,22560,22576,13344,13376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297992 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,22560,22576,13344,13376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1052672),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43980750 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,22576,22592,13344,13376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064455),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42940078 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2824,2832,1664,1672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40417128 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5648,5664,3328,3336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42205846 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5648,5664,3336,3344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41327780 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,22592,22608,13312,13344,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43212276 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,22592,22608,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42947210 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,22608,22656,13312,13344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42354604 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5648,5664,3336,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064455),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41478390 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,512,1408,1416,836,840,112,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768924 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,512,1408,1416,836,840,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,258560),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,201065922),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38367746 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,704,708,420,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8257536),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,32768),(1,258816),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628864 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,352,354,212,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,1998848),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,31744),(1,36700164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33027780 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,177,178,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,3137536),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33976314 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1416,1424,832,836,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066502),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36370194 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1416,1424,836,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8581611520),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,246272),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,356,357,208,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8575254528),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,201064834),(1,8380416),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35112676 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,357,358,208,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35112676 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,32,178,179,104,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8575254528),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(78,49152),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,2088960),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34122270 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,716,719,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2952528389),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,392192),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31953794 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,719,720,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4286644224),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,12574784),(1,67101280),(1,66847106),(1,1040384),(1,392192),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31953794 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,178,179,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,246272),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,8380416),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28424122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,179,180,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28424122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25205452 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25205452 30294702 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30294702 33939510 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33939510 34198620 = true) ∧ (PieceTen.feeOK ⟨40,32,177,178,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34198620 34753962 = true) ∧ (PieceTen.feeOK ⟨80,32,355,356,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34753962 35829628 = true) ∧ (PieceTen.feeOK ⟨40,32,177,178,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 34198620 35274286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25205452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25205452 30294702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30294702 33939510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,177,178,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33939510 34198620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,177,178,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34198620 34753962 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,355,356,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34753962 35829628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,177,178,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 34198620 35274286 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,88,89,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 30294702 31022816 = true) ∧ (PieceTen.feeOK ⟨40,16,176,177,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 31022816 33027780 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 33027780 33628864 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 33628864 34254162 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 34254162 35434900 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 35434900 37131072 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,832,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 37131072 38709816 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 35434900 37013644 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av010 34254162 37124666 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37124666 37949548 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 37949548 38896074 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 38896074 40119918 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 40119918 42223578 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 42223578 43011854 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 43011854 44103896 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 43011854 43422078 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,88,89,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 30294702 31022816 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,176,177,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 31022816 33027780 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,352,354,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 33027780 33628864 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,704,708,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 33628864 34254162 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,704,708,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 34254162 35434900 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 35434900 37131072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,832,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 37131072 38709816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,832,840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 35434900 37013644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,704,708,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av010 34254162 37124666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37124666 37949548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 37949548 38896074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 38896074 40119918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 40119918 42223578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 42223578 43011854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 43011854 44103896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 43011854 43422078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av017 38896074 40551518 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 40551518 43202182 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 43202182 44015846 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 44015846 44481836 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av024 43202182 44164928 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 44164928 45041142 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av023 40551518 41102188 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 41102188 42035694 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 42035694 43581458 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 43581458 44138190 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av029 41102188 42738694 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 42738694 43466396 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 43466396 44916352 = true) ∧ (PieceTen.feeOK ⟨5120,512,22576,22592,13312,13344,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av034 43466396 44138190 = true) ∧ (PieceTen.feeOK ⟨5120,512,22576,22592,13312,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p037 State.av034 43466396 43824310 = true) ∧ (PieceTen.feeOK ⟨10240,512,45152,45168,26624,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p038 State.av037 43824310 44507068 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av017 38896074 40551518 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 40551518 43202182 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 43202182 44015846 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 44015846 44481836 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av024 43202182 44164928 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 44164928 45041142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av023 40551518 41102188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 41102188 42035694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 42035694 43581458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 43581458 44138190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av029 41102188 42738694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 42738694 43466396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 43466396 44916352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,512,22576,22592,13312,13344,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av034 43466396 44138190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,512,22576,22592,13312,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p037 State.av034 43466396 43824310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,512,45152,45168,26624,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p038 State.av037 43824310 44507068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av033 42738694 42940078 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13344,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 42940078 43297992 = true) ∧ (PieceTen.feeOK ⟨5120,256,22560,22576,13344,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av040 43297992 43980750 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av016 37949548 39932812 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 39932812 40417128 = true) ∧ (PieceTen.feeOK ⟨640,128,2824,2832,1664,1672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 40417128 41327780 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5664,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 41327780 42205846 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 39932812 41478390 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5664,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 41478390 42354604 = true) ∧ (PieceTen.feeOK ⟨5120,64,22592,22608,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 42354604 42947210 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,13312,13344,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 42947210 43212276 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av015 37124666 37768924 = true) ∧ (PieceTen.feeOK ⟨320,512,1408,1416,836,840,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p051 State.av050 37768924 38367746 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av007 31022816 33976314 = true) ∧ (PieceTen.feeOK ⟨40,32,177,178,104,108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 33976314 35227938 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 35227938 36370194 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av033 42738694 42940078 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13344,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 42940078 43297992 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,22560,22576,13344,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av040 43297992 43980750 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av016 37949548 39932812 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 39932812 40417128 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2824,2832,1664,1672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 40417128 41327780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5664,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 41327780 42205846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 39932812 41478390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5664,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 41478390 42354604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,22592,22608,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 42354604 42947210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,13312,13344,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 42947210 43212276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av015 37124666 37768924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,512,1408,1416,836,840,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p051 State.av050 37768924 38367746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,177,178,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av007 31022816 33976314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,32,177,178,104,108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 33976314 35227938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 35227938 36370194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,89,90,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 25205452 27867390 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 27867390 31953794 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 31953794 34122270 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 34122270 35112676 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 27867390 28424122 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,89,90,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 25205452 27867390 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,16,89,90,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 27867390 31953794 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,178,179,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 31953794 34122270 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,178,179,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 34122270 35112676 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,16,89,90,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 27867390 28424122 = true := And.right (And.right (And.right (And.right (G004.all))))
end F059
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,208,212,2,3⟩ State.av002 33939510 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,212,216,2,3⟩ State.av002 33939510 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,104,108,2,3⟩ State.av002 33939510 := PieceTen.cutY 2 (by decide) 212 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,208,216,8,9⟩ State.av004 34753962 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,208,216,9,10⟩ State.av004 34753962 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,208,216,4,5⟩ State.av004 34753962 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,208,216,8,9⟩ State.av005 35829628 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,208,216,9,10⟩ State.av005 35829628 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,208,216,4,5⟩ State.av005 35829628 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,208,216,4,5⟩ State.av004 34753962 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,4,5⟩ State.av004 34753962 := PieceTen.cutX 2 (by decide) 355 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,4,5⟩ State.av003 34198620 := PieceTen.fee F004.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,5,6⟩ State.av006 35274286 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,5,6⟩ State.av003 34198620 := PieceTen.fee F006.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,104,108,2,3⟩ State.av003 34198620 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,104,108,2,3⟩ State.av002 33939510 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,2,3⟩ State.av002 33939510 := PieceTen.cutX 2 (by decide) 177 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,2,3⟩ State.av001 30294702 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,832,840,12,13⟩ State.av012 37131072 := L007.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,832,840,13,14⟩ State.av013 38709816 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,832,840,13,14⟩ State.av012 37131072 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,832,840,6,7⟩ State.av012 37131072 := PieceTen.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,832,840,6,7⟩ State.av011 35434900 := PieceTen.fee F012.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,832,840,6,7⟩ State.av014 37013644 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,832,840,6,7⟩ State.av011 35434900 := PieceTen.fee F014.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,6,7⟩ State.av011 35434900 := PieceTen.cutX 2 (by decide) 1412 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,6,7⟩ State.av010 34254162 := PieceTen.fee F011.valid n0031
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3328,3336,28,29⟩ State.av019 42223578 := L010.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,29,30⟩ State.av021 44103896 := L011.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,29,30⟩ State.av020 43011854 := PieceTen.fee F021.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,29,30⟩ State.av022 43422078 := L012.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,29,30⟩ State.av020 43011854 := PieceTen.fee F022.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3328,3336,29,30⟩ State.av020 43011854 := PieceTen.cutX 2 (by decide) 11280 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,3328,3336,29,30⟩ State.av019 42223578 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3328,3336,14,15⟩ State.av019 42223578 := PieceTen.cutT 2 (by decide) 29 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3328,3336,14,15⟩ State.av018 40119918 := PieceTen.fee F019.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,3336,3344,14,15⟩ State.av018 40119918 := L013.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,14,15⟩ State.av018 40119918 := PieceTen.cutY 2 (by decide) 3336 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,14,15⟩ State.av017 38896074 := PieceTen.fee F018.valid n0046
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,30,31⟩ State.av026 44481836 := L014.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,30,31⟩ State.av025 44015846 := PieceTen.fee F026.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6672,6688,30,31⟩ State.av025 44015846 := L015.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,30,31⟩ State.av025 44015846 := PieceTen.cutY 2 (by decide) 6672 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,30,31⟩ State.av024 43202182 := PieceTen.fee F025.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,31,32⟩ State.av028 45041142 := L016.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6656,6672,31,32⟩ State.av027 44164928 := PieceTen.fee F028.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,6672,6688,31,32⟩ State.av027 44164928 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,31,32⟩ State.av027 44164928 := PieceTen.cutY 2 (by decide) 6672 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,31,32⟩ State.av024 43202182 := PieceTen.fee F027.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,15,16⟩ State.av024 43202182 := PieceTen.cutT 2 (by decide) 31 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,15,16⟩ State.av023 40551518 := PieceTen.fee F024.valid n0060
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6656,6672,60,61⟩ State.av031 43581458 := L018.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6656,6672,61,62⟩ State.av032 44138190 := L019.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6656,6672,61,62⟩ State.av031 43581458 := PieceTen.fee F032.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,30,31⟩ State.av031 43581458 := PieceTen.cutT 2 (by decide) 61 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,30,31⟩ State.av030 42035694 := PieceTen.fee F031.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,30,31⟩ State.av030 42035694 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,30,31⟩ State.av030 42035694 := PieceTen.cutY 2 (by decide) 6672 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,30,31⟩ State.av029 41102188 := PieceTen.fee F030.valid n0074
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,31,32⟩ State.av035 44916352 := L021.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,31,32⟩ State.av034 43466396 := PieceTen.fee F035.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13312,13344,124,127⟩ State.av036 44138190 := L022.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13312,13344,124,127⟩ State.av034 43466396 := PieceTen.fee F036.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45168,26624,26688,127,128⟩ State.av038 44507068 := L023.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,512,45152,45168,26624,26688,127,128⟩ State.av037 43824310 := PieceTen.fee F038.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,512,45168,45184,26624,26688,127,128⟩ State.av037 43824310 := L024.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13312,13344,127,128⟩ State.av037 43824310 := PieceTen.cutX 2 (by decide) 45168 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,512,22576,22592,13312,13344,127,128⟩ State.av034 43466396 := PieceTen.fee F037.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13312,13344,31,32⟩ State.av034 43466396 := PieceTen.cutT 4 (by decide) 127 n0088 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,31,32⟩ State.av034 43466396 := PieceTen.cutX 2 (by decide) 22576 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,31,32⟩ State.av033 42738694 := PieceTen.fee F034.valid n0084
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13344,13376,62,63⟩ State.av040 43297992 := L025.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13344,13376,63,64⟩ State.av041 43980750 := L026.paid State.av041
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,22560,22576,13344,13376,63,64⟩ State.av040 43297992 := PieceTen.fee F041.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13344,13376,31,32⟩ State.av040 43297992 := PieceTen.cutT 2 (by decide) 63 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13344,13376,31,32⟩ State.av039 42940078 := PieceTen.fee F040.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13344,13376,31,32⟩ State.av039 42940078 := L027.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,31,32⟩ State.av039 42940078 := PieceTen.cutX 2 (by decide) 22576 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,31,32⟩ State.av033 42738694 := PieceTen.fee F039.valid n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,31,32⟩ State.av033 42738694 := PieceTen.cutY 2 (by decide) 6672 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,31,32⟩ State.av029 41102188 := PieceTen.fee F033.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3328,3344,15,16⟩ State.av029 41102188 := PieceTen.cutT 2 (by decide) 31 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3328,3344,15,16⟩ State.av023 40551518 := PieceTen.fee F029.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,15,16⟩ State.av023 40551518 := PieceTen.cutX 2 (by decide) 5640 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,15,16⟩ State.av017 38896074 := PieceTen.fee F023.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1664,1672,7,8⟩ State.av017 38896074 := PieceTen.cutT 2 (by decide) 15 n0045 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1664,1672,7,8⟩ State.av016 37949548 := PieceTen.fee F017.valid n0044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1664,1672,28,29⟩ State.av043 40417128 := L028.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,3328,3336,29,30⟩ State.av045 42205846 := L029.paid State.av045
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,3328,3336,29,30⟩ State.av044 41327780 := PieceTen.fee F045.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,3336,3344,29,30⟩ State.av044 41327780 := L030.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1664,1672,29,30⟩ State.av044 41327780 := PieceTen.cutY 2 (by decide) 3336 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,1664,1672,29,30⟩ State.av043 40417128 := PieceTen.fee F044.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1664,1672,14,15⟩ State.av043 40417128 := PieceTen.cutT 2 (by decide) 29 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1664,1672,14,15⟩ State.av042 39932812 := PieceTen.fee F043.valid n0106
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13312,13344,60,63⟩ State.av049 43212276 := L031.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13312,13344,60,63⟩ State.av048 42947210 := PieceTen.fee F049.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,13312,13344,63,64⟩ State.av048 42947210 := L032.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,22592,22608,13312,13344,15,16⟩ State.av048 42947210 := PieceTen.cutT 4 (by decide) 63 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,64,22592,22608,13312,13344,15,16⟩ State.av047 42354604 := PieceTen.fee F048.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,22608,22656,13312,13344,15,16⟩ State.av047 42354604 := L033.paid State.av047
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,3328,3336,15,16⟩ State.av047 42354604 := PieceTen.cutX 4 (by decide) 22608 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,3328,3336,15,16⟩ State.av046 41478390 := PieceTen.fee F047.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,3336,3344,15,16⟩ State.av046 41478390 := L034.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1664,1672,15,16⟩ State.av046 41478390 := PieceTen.cutY 2 (by decide) 3336 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1664,1672,15,16⟩ State.av042 39932812 := PieceTen.fee F046.valid n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1664,1672,7,8⟩ State.av042 39932812 := PieceTen.cutT 2 (by decide) 15 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1664,1672,7,8⟩ State.av016 37949548 := PieceTen.fee F042.valid n0104
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,832,836,7,8⟩ State.av016 37949548 := PieceTen.cutX 2 (by decide) 2824 n0043 n0103
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,832,836,7,8⟩ State.av015 37124666 := PieceTen.fee F016.valid n0042
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,512,1408,1416,836,840,112,127⟩ State.av050 37768924 := L035.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,512,1408,1416,836,840,127,128⟩ State.av051 38367746 := L036.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,512,1408,1416,836,840,127,128⟩ State.av050 37768924 := PieceTen.fee F051.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,836,840,7,8⟩ State.av050 37768924 := PieceTen.cutT 16 (by decide) 127 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,836,840,7,8⟩ State.av015 37124666 := PieceTen.fee F050.valid n0125
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,7,8⟩ State.av015 37124666 := PieceTen.cutY 2 (by decide) 836 n0041 n0124
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,7,8⟩ State.av010 34254162 := PieceTen.fee F015.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,3,4⟩ State.av010 34254162 := PieceTen.cutT 2 (by decide) 7 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,3,4⟩ State.av009 33628864 := PieceTen.fee F010.valid n0029
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,420,424,3,4⟩ State.av009 33628864 := L037.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,208,212,3,4⟩ State.av009 33628864 := PieceTen.cutY 2 (by decide) 420 n0028 n0129
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,208,212,3,4⟩ State.av008 33027780 := PieceTen.fee F009.valid n0027
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,212,216,3,4⟩ State.av008 33027780 := L038.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,104,108,3,4⟩ State.av008 33027780 := PieceTen.cutY 2 (by decide) 212 n0026 n0130
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,104,108,3,4⟩ State.av007 31022816 := PieceTen.fee F008.valid n0025
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,6,7⟩ State.av052 33976314 := L039.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,832,836,7,8⟩ State.av054 36370194 := L040.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,832,836,7,8⟩ State.av053 35227938 := PieceTen.fee F054.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,836,864,7,8⟩ State.av053 35227938 := L041.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,7,8⟩ State.av053 35227938 := PieceTen.cutY 8 (by decide) 836 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,104,108,7,8⟩ State.av052 33976314 := PieceTen.fee F053.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,104,108,3,4⟩ State.av052 33976314 := PieceTen.cutT 2 (by decide) 7 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,104,108,3,4⟩ State.av007 31022816 := PieceTen.fee F052.valid n0132
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,3,4⟩ State.av007 31022816 := PieceTen.cutX 2 (by decide) 177 n0024 n0131
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,52,54,3,4⟩ State.av001 30294702 := PieceTen.fee F007.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,52,54,1,2⟩ State.av001 30294702 := PieceTen.cutT 2 (by decide) 3 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,52,54,1,2⟩ State.av000 25205452 := PieceTen.fee F001.valid n0003
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,208,216,4,5⟩ State.av058 35112676 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,208,216,4,5⟩ State.av058 35112676 := L043.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,104,108,4,5⟩ State.av058 35112676 := PieceTen.cutX 2 (by decide) 357 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,104,108,4,5⟩ State.av057 34122270 := PieceTen.fee F058.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,104,108,5,6⟩ State.av057 34122270 := L044.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,104,108,2,3⟩ State.av057 34122270 := PieceTen.cutT 2 (by decide) 5 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,104,108,2,3⟩ State.av056 31953794 := PieceTen.fee F057.valid n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,716,719,416,432,2,3⟩ State.av056 31953794 := L045.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,719,720,416,432,2,3⟩ State.av056 31953794 := L046.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,104,108,2,3⟩ State.av056 31953794 := PieceTen.cutX 4 (by decide) 719 n0151 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,2,3⟩ State.av056 31953794 := PieceTen.cutX 2 (by decide) 179 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,2,3⟩ State.av055 27867390 := PieceTen.fee F056.valid n0142
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,104,108,3,4⟩ State.av059 28424122 := L047.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,104,108,3,4⟩ State.av059 28424122 := L048.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,3,4⟩ State.av059 28424122 := PieceTen.cutX 2 (by decide) 179 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,52,54,3,4⟩ State.av055 27867390 := PieceTen.fee F059.valid n0154
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,52,54,1,2⟩ State.av055 27867390 := PieceTen.cutT 2 (by decide) 3 n0141 n0153
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,52,54,1,2⟩ State.av000 25205452 := PieceTen.fee F055.valid n0140
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,1,2⟩ State.av000 25205452 := PieceTen.cutX 2 (by decide) 89 n0002 n0139
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_26_2
