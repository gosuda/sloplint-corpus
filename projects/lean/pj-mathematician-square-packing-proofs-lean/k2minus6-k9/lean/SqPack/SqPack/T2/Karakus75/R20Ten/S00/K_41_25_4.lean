import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,10,1,4,1,16,5,3,0,0,6,6,1,9,5,18,0,1,19,5,9,2,0,2,4,1,5,0,4,1,13,0,5,3,8,0,2,4,9,6,31,1,0,16,2,11,1,6,0,6,15,8,7,1,3,0,2,0,13,6,2,2,7,0,3,1,0,20,2,3,31,0,9,12,5,1,0,15,2,4,2,5,1,10,4,1,3,2,4,1,2,9,3,16,1,2,1,3,2,20,1,2,2,4,2,22,6,2,1,2,9,3,3,7,7,0,1,18,7,1,2,4,1,6,6,1,2,4,1,0,4,19,10,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,6,1,5,0,3,1,9,5,0,0,20,9,9,2,2,1,6,7,2,21,10,0,2,5,2,0,6,4,0,6,2,3,34,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,4,0,3,1,0,4,2,2,4,1,3,4,0,1,1,1,1,1,0,1,3,1,5,0,1,1,1,0,0,4,3,1,1,3,3,1,0,2,1,3,2,0,1,0,5,0,0,6,1,1,2,0,1,4,2,5,5,4,5,2,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,13,0,16,6,10,1,7,21,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,1,2,3,15,0,0,1,1,1,4,1,1,0,4,2,6,0,0,4,3,0,0,1,6,0,2,0,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,2,35,10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,10,3,3,3,5,4,2,2,14,0,4,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,0,7,0,8,7,3,3,4,0,0,1,2,7,1,11,0,3,0,13,5,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [16,38,14,8,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,4,6,5,0,1,7,0,3,9,5,5,2,0,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [54]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,4,0,5,1,3,0,4,0,3,4,4,4,4,6,2,0,5,3,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,1,0,10,3,4,5,6,5,1,5,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,2,0,0,8,3,0,5,7,2,1,3,0,4,0,4,1,7,3,11,0,4,4,0,10,5,2,2,4]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [51,13,5,4,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,1,2,1,1,8,9,0,1,1,2,4,9,5,1,6,0,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,2,9,9,15,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,38,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,1,27,1,7,15,1,7]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,2,1,0,0,0,0,4,1,0,3,1,0,2,4,0,0,5,1,2,0,3,1,0,3,0,1,1,0,1,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,3,3,11,5,0,9,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,1,6,10,23,0,8,5,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,0,2,1,1,9,5,1,1,1,2,0,0,5,6,0,1,2,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,13,9,6,6,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,2,1,13,4,13]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,0,2,1,1,6,2,5,2,6,0,5,6,0,4,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [2,5,1,7,0,1,12,2,2,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,9,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,2,1,10,4,4,7,2,4]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [21,1,6,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,8,10,17,10,2,5,4,6,7]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [1,5,1,9,2,11,12,7,0,2,2,1,3,3,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,1,2,0,0,1,6,0,1,2,0,0,2,0,4,6,0,0,3,1,0,1,0,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,22,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,1,2,19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17,7,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,0,3,1,0,0,7,4,5,2,0,0,0,0,5,2,2,3,1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [5,0,7,3,1,10,6,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,3,1,13,13,17,2,3,3]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [0,0,7,7,2,5,3,13,9,6,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,1,12,3,0,3,4,7,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,2,0,0,3,15,0,9,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,0,3,2,0,0,3,9,0,2,2,1,3,3,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [26,7,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [33]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,11,1,1,5,6,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,14]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10,20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13,28,1,8,4]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [2,1,0,8,1,4,8,3,3,2,3,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,4,1,7,8,3,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [27,25]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [16,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,3,0,8,1,4,4,6,3,2,4,1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [7,8,2,15,6,7,0,0,4,0,5,4,0]
noncomputable def av057 := keep p057 av038
def p058 : List ℕ := [1,13,36]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,2,2,12,0,3,3,0,4,6,1,2,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,5,3,1,6,0,3,3,0,4,6,1,0,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,2,15,0,8,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,9,9,8,0,4,6,2,1]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [8,2,20,10,1]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨40,16,164,166,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31782416 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,166,100,102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,8588623872),(1,8585674752),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2043904),(1,1044480),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31782416 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,164,166,102,104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2883584),(1,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36832000 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,164,166,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20971520),(1,24698161175),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36832000 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3304979433495),(1,1572864),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,1978368),(1,1040384),(1,2093056),(1,261888),(1,268379909),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29731848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,166,168,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280931664397323),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,4186176),(1,8364640),(1,3932418),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29731848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3304979433495),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,8586526720),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,3899392),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,4170336),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28566416 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,164,166,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2223721416727),(1,1572864),(1,2064384),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8585674752),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,2043904),(1,1044480),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835266),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28566416 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,164,166,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,1572864),(1,2064384),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7045120),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,536749829),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28566416 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,166,168,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126850),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449998 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,166,168,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35132756 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,166,168,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,516096),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517340 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,166,168,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,28704768),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39993116 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,164,166,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51683491055639),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8359904),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205270 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,166,168,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69275677100055),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,516096),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36189292 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,166,168,100,102,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799934 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,164,166,102,104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,12101072455703),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,6509559808)]
noncomputable def ver := R19Ten.Physical.table [(70,2850816),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,3757975301),(1,65504),(1,2094624),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39705754 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,164,166,102,104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,7700878460951),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,3899392),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294837765),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626846 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,664,668,408,412,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534948 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,668,672,408,412,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534948 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,664,668,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,264241152),(1,1048576),(1,2248146944)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,1610352389),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40635656 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,668,672,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,50331648),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40635656 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,664,668,408,412,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40935388 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,668,672,408,412,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40935388 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,664,668,408,412,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39399514 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,668,672,408,412,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,184549376),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1212416),(1,1978368),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39399514 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,664,668,412,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,3489399557),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42044340 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,668,672,412,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40352242 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,328,330,200,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,62783488),(1,16499118966807),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8367584),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,328,330,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40277570 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,330,332,200,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34641059775499),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,520192),(1,2093056),(1,261888),(1,536749829),(1,65504),(1,2096672),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385406 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,330,332,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34641059775499),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,520192),(1,2093056),(1,261888),(1,536749829),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42050896 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,328,330,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,12101072455703),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(3,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39328846 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,330,332,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(70,3899392),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294714117),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39328846 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,328,330,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,69826505606155),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1040384),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41258212 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,330,332,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,69826505606155),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294844933),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41735514 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,332,336,200,202,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39221602 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,332,336,200,202,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183301),(1,65504),(1,2096672),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39857306 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,664,668,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1336,1344,800,804,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41248008 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2672,2680,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,18350080),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43569662 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2680,2688,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,262144),(1,54394880),(1,139642273794071),(1,17825792),(1,4161536),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4190272),(1,8364640),(1,8126722),(1,122880),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43896226 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,2672,2680,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42147500 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2680,2688,1608,1616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41467976 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2680,2688,1608,1616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41467976 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,664,668,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,34089157527575),(1,1572864),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,105009803953163),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,2096672),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38789714 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,664,668,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,18350080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42152512 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,668,672,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268182021),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36513896 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1336,1340,808,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,520192),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39053206 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1340,1344,808,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39053206 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,664,668,408,412,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38914734 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,668,672,408,412,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770816),(1,8367584),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38914734 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,664,668,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,18350080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42139528 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,668,672,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39029856 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,664,668,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354960 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,668,672,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,17825792),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,50331648),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1212416),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8367584),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354960 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,332,336,206,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,17825792),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8575713280),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40127274 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18960034 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18960034 22573224 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22573224 29731848 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29731848 31238982 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31238982 31782416 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31238982 36832000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18960034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18960034 22573224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22573224 29731848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29731848 31238982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,164,166,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31238982 31782416 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,164,166,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31238982 36832000 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 22573224 28566416 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28566416 29698692 = true) ∧ (PieceTen.feeOK ⟨20,16,83,84,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29698692 34449998 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 34449998 35132756 = true) ∧ (PieceTen.feeOK ⟨20,16,83,84,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 29698692 35517340 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 35517340 39993116 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 18960034 27345450 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 27345450 27914824 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,41,42,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 22573224 28566416 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,83,84,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28566416 29698692 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,83,84,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29698692 34449998 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 34449998 35132756 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,83,84,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 29698692 35517340 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 35517340 39993116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,41,42,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 18960034 27345450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,41,42,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 27345450 27914824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,82,84,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 27914824 33205270 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 33205270 34799934 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 34799934 36189292 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av013 27914824 29558326 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 29558326 39705754 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 39705754 42626846 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av017 29558326 32399092 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 32399092 37221340 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 37221340 39534948 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av021 37221340 40635656 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,82,84,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 27914824 33205270 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,166,168,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 33205270 34799934 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,166,168,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 34799934 36189292 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,82,84,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av013 27914824 29558326 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,164,166,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 29558326 39705754 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,164,166,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 39705754 42626846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,166,168,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av017 29558326 32399092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 32399092 37221340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,332,336,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 37221340 39534948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,332,336,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av021 37221340 40635656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,166,168,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av020 32399092 36299910 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 36299910 39399514 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,204,206,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 39399514 40935388 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 36299910 40352242 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 40352242 42044340 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av012 27345450 29523322 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 29523322 33115744 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33115744 38790540 = true) ∧ (PieceTen.feeOK ⟨80,8,328,330,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38790540 40277570 = true) ∧ (PieceTen.feeOK ⟨80,8,330,332,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 38790540 40385406 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 40385406 42050896 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av020 32399092 36299910 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,332,336,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 36299910 39399514 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,332,336,204,206,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 39399514 40935388 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,332,336,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 36299910 40352242 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,664,668,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 40352242 42044340 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,41,42,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av012 27345450 29523322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,82,83,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 29523322 33115744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,164,166,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33115744 38790540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,328,330,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38790540 40277570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,330,332,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 38790540 40385406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,330,332,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 40385406 42050896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,164,166,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av030 33115744 39328846 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 39328846 41258212 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 41258212 41735514 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av029 29523322 31273948 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31273948 33943348 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 33943348 36305958 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 36305958 39221602 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 39221602 39857306 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av040 36305958 39718442 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 39718442 40724618 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,800,804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 40724618 41248008 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 41248008 43569662 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 43569662 43896226 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,164,166,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av030 33115744 39328846 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,164,166,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 39328846 41258212 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,330,332,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 41258212 41735514 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,83,84,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av029 29523322 31273948 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,166,168,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31273948 33943348 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,332,336,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 33943348 36305958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,332,336,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 36305958 39221602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,332,336,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 39221602 39857306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,332,336,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av040 36305958 39718442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,668,672,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 39718442 40724618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,800,804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 40724618 41248008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 41248008 43569662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 43569662 43896226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1336,1344,804,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av044 40724618 41141412 = true) ∧ (PieceTen.feeOK ⟨640,16,2672,2680,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 41141412 42147500 = true) ∧ (PieceTen.feeOK ⟨640,16,2680,2688,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av048 41141412 41467976 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av039 33943348 35068532 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 35068532 38789714 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 38789714 42152512 = true) ∧ (PieceTen.feeOK ⟨160,8,668,672,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av051 35068532 35660780 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 35660780 36513896 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 35660780 39053206 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av038 31273948 34505580 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,204,206,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 34505580 35312970 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 35312970 38914734 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 35312970 39029856 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,804,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av044 40724618 41141412 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,2672,2680,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 41141412 42147500 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,2680,2688,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av048 41141412 41467976 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,332,336,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av039 33943348 35068532 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,664,668,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 35068532 38789714 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,664,668,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 38789714 42152512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,668,672,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av051 35068532 35660780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,668,672,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 35660780 36513896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,668,672,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 35660780 39053206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,166,168,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av038 31273948 34505580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,332,336,204,206,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 34505580 35312970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,332,336,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 35312970 38914734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,332,336,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 35312970 39029856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,664,668,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 39029856 42139528 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av057 34505580 37354960 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 37354960 40127274 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,664,668,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 39029856 42139528 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,332,336,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av057 34505580 37354960 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,332,336,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 37354960 40127274 = true := And.right (And.right (G006.all))
end F063
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,100,102,8,9⟩ State.av004 31782416 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,100,102,9,10⟩ State.av004 31782416 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,4,5⟩ State.av004 31782416 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,4,5⟩ State.av003 31238982 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,8,9⟩ State.av005 36832000 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,9,10⟩ State.av005 36832000 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,4,5⟩ State.av005 36832000 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,4,5⟩ State.av003 31238982 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,50,52,4,5⟩ State.av003 31238982 := PieceTen.cutY 2 (by decide) 102 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,50,52,4,5⟩ State.av002 29731848 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,100,102,4,5⟩ State.av002 29731848 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,102,104,4,5⟩ State.av002 29731848 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,50,52,4,5⟩ State.av002 29731848 := PieceTen.cutY 2 (by decide) 102 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,4,5⟩ State.av002 29731848 := PieceTen.cutX 2 (by decide) 83 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,4,5⟩ State.av001 22573224 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,5,6⟩ State.av006 28566416 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,10,11⟩ State.av006 28566416 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,11,12⟩ State.av006 28566416 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,5,6⟩ State.av006 28566416 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,50,52,5,6⟩ State.av006 28566416 := PieceTen.cutY 2 (by decide) 102 n0022 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,100,102,10,11⟩ State.av008 34449998 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,10,11⟩ State.av009 35132756 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,10,11⟩ State.av008 34449998 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,50,52,10,11⟩ State.av008 34449998 := PieceTen.cutY 2 (by decide) 102 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,50,52,10,11⟩ State.av007 29698692 := PieceTen.fee F008.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,100,102,11,12⟩ State.av010 35517340 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,11,12⟩ State.av011 39993116 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,11,12⟩ State.av010 35517340 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,50,52,11,12⟩ State.av010 35517340 := PieceTen.cutY 2 (by decide) 102 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,50,52,11,12⟩ State.av007 29698692 := PieceTen.fee F010.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,50,52,5,6⟩ State.av007 29698692 := PieceTen.cutT 2 (by decide) 11 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,50,52,5,6⟩ State.av006 28566416 := PieceTen.fee F007.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,5,6⟩ State.av006 28566416 := PieceTen.cutX 2 (by decide) 83 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,5,6⟩ State.av001 22573224 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,25,26,2,3⟩ State.av001 22573224 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,25,26,2,3⟩ State.av000 18960034 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,6,7⟩ State.av014 33205270 := L013.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,100,102,12,13⟩ State.av016 36189292 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,100,102,12,13⟩ State.av015 34799934 := PieceTen.fee F016.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,100,102,13,14⟩ State.av015 34799934 := L015.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,100,102,6,7⟩ State.av015 34799934 := PieceTen.cutT 2 (by decide) 13 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,100,102,6,7⟩ State.av014 33205270 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,50,51,6,7⟩ State.av014 33205270 := PieceTen.cutX 2 (by decide) 166 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,50,51,6,7⟩ State.av013 27914824 := PieceTen.fee F014.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,12,13⟩ State.av018 39705754 := L016.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,13,14⟩ State.av019 42626846 := L017.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,13,14⟩ State.av018 39705754 := PieceTen.fee F019.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,6,7⟩ State.av018 39705754 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,6,7⟩ State.av017 29558326 := PieceTen.fee F018.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,408,412,12,13⟩ State.av022 39534948 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,408,412,12,13⟩ State.av022 39534948 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,12,13⟩ State.av022 39534948 := PieceTen.cutX 2 (by decide) 668 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,12,13⟩ State.av021 37221340 := PieceTen.fee F022.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,412,416,12,13⟩ State.av023 40635656 := L020.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,412,416,12,13⟩ State.av023 40635656 := L021.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,12,13⟩ State.av023 40635656 := PieceTen.cutX 2 (by decide) 668 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,12,13⟩ State.av021 37221340 := PieceTen.fee F023.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,12,13⟩ State.av021 37221340 := PieceTen.cutY 2 (by decide) 206 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,12,13⟩ State.av020 32399092 := PieceTen.fee F021.valid n0060
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,408,412,26,27⟩ State.av026 40935388 := L022.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,408,412,26,27⟩ State.av026 40935388 := L023.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,204,206,26,27⟩ State.av026 40935388 := PieceTen.cutX 2 (by decide) 668 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,204,206,26,27⟩ State.av025 39399514 := PieceTen.fee F026.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,408,412,27,28⟩ State.av025 39399514 := L024.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,408,412,27,28⟩ State.av025 39399514 := L025.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,204,206,27,28⟩ State.av025 39399514 := PieceTen.cutX 2 (by decide) 668 n0078 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,13,14⟩ State.av025 39399514 := PieceTen.cutT 2 (by decide) 27 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,13,14⟩ State.av024 36299910 := PieceTen.fee F025.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,412,416,13,14⟩ State.av028 42044340 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,412,416,13,14⟩ State.av027 40352242 := PieceTen.fee F028.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,412,416,13,14⟩ State.av027 40352242 := L027.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,13,14⟩ State.av027 40352242 := PieceTen.cutX 2 (by decide) 668 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,13,14⟩ State.av024 36299910 := PieceTen.fee F027.valid n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,13,14⟩ State.av024 36299910 := PieceTen.cutY 2 (by decide) 206 n0071 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,13,14⟩ State.av020 32399092 := PieceTen.fee F024.valid n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,102,104,6,7⟩ State.av020 32399092 := PieceTen.cutT 2 (by decide) 13 n0059 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,102,104,6,7⟩ State.av017 29558326 := PieceTen.fee F020.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,51,52,6,7⟩ State.av017 29558326 := PieceTen.cutX 2 (by decide) 166 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,51,52,6,7⟩ State.av013 27914824 := PieceTen.fee F017.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,6,7⟩ State.av013 27914824 := PieceTen.cutY 2 (by decide) 51 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,6,7⟩ State.av012 27345450 := PieceTen.fee F013.valid n0041
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,200,204,14,15⟩ State.av032 40277570 := L028.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,200,204,15,16⟩ State.av032 40277570 := L029.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,200,204,7,8⟩ State.av032 40277570 := PieceTen.cutT 2 (by decide) 15 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,200,204,7,8⟩ State.av031 38790540 := PieceTen.fee F032.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,200,204,14,15⟩ State.av033 40385406 := L030.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,200,204,15,16⟩ State.av034 42050896 := L031.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,200,204,15,16⟩ State.av033 40385406 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,200,204,7,8⟩ State.av033 40385406 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,200,204,7,8⟩ State.av031 38790540 := PieceTen.fee F033.valid n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,7,8⟩ State.av031 38790540 := PieceTen.cutX 2 (by decide) 330 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,100,102,7,8⟩ State.av030 33115744 := PieceTen.fee F031.valid n0090
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,204,208,14,15⟩ State.av035 39328846 := L032.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,204,208,14,15⟩ State.av035 39328846 := L033.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,14,15⟩ State.av035 39328846 := PieceTen.cutX 2 (by decide) 330 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,204,208,15,16⟩ State.av036 41258212 := L034.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,204,208,15,16⟩ State.av037 41735514 := L035.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,204,208,15,16⟩ State.av036 41258212 := PieceTen.fee F037.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,15,16⟩ State.av036 41258212 := PieceTen.cutX 2 (by decide) 330 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,15,16⟩ State.av035 39328846 := PieceTen.fee F036.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,7,8⟩ State.av035 39328846 := PieceTen.cutT 2 (by decide) 15 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,102,104,7,8⟩ State.av030 33115744 := PieceTen.fee F035.valid n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,50,52,7,8⟩ State.av030 33115744 := PieceTen.cutY 2 (by decide) 102 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,50,52,7,8⟩ State.av029 29523322 := PieceTen.fee F030.valid n0088
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,28,29⟩ State.av041 39221602 := L036.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,29,30⟩ State.av042 39857306 := L037.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,29,30⟩ State.av041 39221602 := PieceTen.fee F042.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,14,15⟩ State.av041 39221602 := PieceTen.cutT 2 (by decide) 29 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,14,15⟩ State.av040 36305958 := PieceTen.fee F041.valid n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,400,404,15,16⟩ State.av043 39718442 := L038.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,800,804,30,31⟩ State.av045 41248008 := L039.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1600,1608,31,32⟩ State.av046 43569662 := L040.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1600,1608,31,32⟩ State.av047 43896226 := L041.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1600,1608,31,32⟩ State.av046 43569662 := PieceTen.fee F047.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,800,804,31,32⟩ State.av046 43569662 := PieceTen.cutX 2 (by decide) 2680 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,800,804,31,32⟩ State.av045 41248008 := PieceTen.fee F046.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,800,804,15,16⟩ State.av045 41248008 := PieceTen.cutT 2 (by decide) 31 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,800,804,15,16⟩ State.av044 40724618 := PieceTen.fee F045.valid n0127
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1608,1616,15,16⟩ State.av049 42147500 := L042.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1608,1616,15,16⟩ State.av048 41141412 := PieceTen.fee F049.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1608,1616,30,31⟩ State.av050 41467976 := L043.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1608,1616,31,32⟩ State.av050 41467976 := L044.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1608,1616,15,16⟩ State.av050 41467976 := PieceTen.cutT 2 (by decide) 31 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1608,1616,15,16⟩ State.av048 41141412 := PieceTen.fee F050.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,804,808,15,16⟩ State.av048 41141412 := PieceTen.cutX 2 (by decide) 2680 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,804,808,15,16⟩ State.av044 40724618 := PieceTen.fee F048.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,400,404,15,16⟩ State.av044 40724618 := PieceTen.cutY 2 (by decide) 804 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,400,404,15,16⟩ State.av043 39718442 := PieceTen.fee F044.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,15,16⟩ State.av043 39718442 := PieceTen.cutX 2 (by decide) 668 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,15,16⟩ State.av040 36305958 := PieceTen.fee F043.valid n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,200,202,7,8⟩ State.av040 36305958 := PieceTen.cutT 2 (by decide) 15 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,200,202,7,8⟩ State.av039 33943348 := PieceTen.fee F040.valid n0115
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,404,408,14,15⟩ State.av052 38789714 := L045.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,404,408,15,16⟩ State.av053 42152512 := L046.paid State.av053
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,404,408,15,16⟩ State.av052 38789714 := PieceTen.fee F053.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,404,408,7,8⟩ State.av052 38789714 := PieceTen.cutT 2 (by decide) 15 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,404,408,7,8⟩ State.av051 35068532 := PieceTen.fee F052.valid n0145
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,404,408,14,15⟩ State.av055 36513896 := L047.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,404,408,14,15⟩ State.av054 35660780 := PieceTen.fee F055.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1340,808,816,15,16⟩ State.av056 39053206 := L048.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1340,1344,808,816,15,16⟩ State.av056 39053206 := L049.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,404,408,15,16⟩ State.av056 39053206 := PieceTen.cutX 2 (by decide) 1340 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,404,408,15,16⟩ State.av054 35660780 := PieceTen.fee F056.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,404,408,7,8⟩ State.av054 35660780 := PieceTen.cutT 2 (by decide) 15 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,404,408,7,8⟩ State.av051 35068532 := PieceTen.fee F054.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,202,204,7,8⟩ State.av051 35068532 := PieceTen.cutX 2 (by decide) 668 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,202,204,7,8⟩ State.av039 33943348 := PieceTen.fee F051.valid n0143
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,100,102,7,8⟩ State.av039 33943348 := PieceTen.cutY 2 (by decide) 202 n0114 n0142
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,100,102,7,8⟩ State.av038 31273948 := PieceTen.fee F039.valid n0113
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,408,412,14,15⟩ State.av059 38914734 := L050.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,408,412,14,15⟩ State.av059 38914734 := L051.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,14,15⟩ State.av059 38914734 := PieceTen.cutX 2 (by decide) 668 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,14,15⟩ State.av058 35312970 := PieceTen.fee F059.valid n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,408,412,15,16⟩ State.av061 42139528 := L052.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,408,412,15,16⟩ State.av060 39029856 := PieceTen.fee F061.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,408,412,15,16⟩ State.av060 39029856 := L053.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,15,16⟩ State.av060 39029856 := PieceTen.cutX 2 (by decide) 668 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,204,206,15,16⟩ State.av058 35312970 := PieceTen.fee F060.valid n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,204,206,7,8⟩ State.av058 35312970 := PieceTen.cutT 2 (by decide) 15 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,204,206,7,8⟩ State.av057 34505580 := PieceTen.fee F058.valid n0160
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,412,416,14,15⟩ State.av062 37354960 := L054.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,412,416,14,15⟩ State.av062 37354960 := L055.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,14,15⟩ State.av062 37354960 := PieceTen.cutX 2 (by decide) 668 n0173 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,15,16⟩ State.av063 40127274 := L056.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,206,208,15,16⟩ State.av062 37354960 := PieceTen.fee F063.valid n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,206,208,7,8⟩ State.av062 37354960 := PieceTen.cutT 2 (by decide) 15 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,206,208,7,8⟩ State.av057 34505580 := PieceTen.fee F062.valid n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,102,104,7,8⟩ State.av057 34505580 := PieceTen.cutY 2 (by decide) 206 n0159 n0170
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,102,104,7,8⟩ State.av038 31273948 := PieceTen.fee F057.valid n0158
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,50,52,7,8⟩ State.av038 31273948 := PieceTen.cutY 2 (by decide) 102 n0112 n0157
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,50,52,7,8⟩ State.av029 29523322 := PieceTen.fee F038.valid n0111
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,7,8⟩ State.av029 29523322 := PieceTen.cutX 2 (by decide) 83 n0087 n0110
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,25,26,7,8⟩ State.av012 27345450 := PieceTen.fee F029.valid n0086
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,25,26,3,4⟩ State.av012 27345450 := PieceTen.cutT 2 (by decide) 7 n0040 n0085
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,25,26,3,4⟩ State.av000 18960034 := PieceTen.fee F012.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,25,26,1,2⟩ State.av000 18960034 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_25_4
