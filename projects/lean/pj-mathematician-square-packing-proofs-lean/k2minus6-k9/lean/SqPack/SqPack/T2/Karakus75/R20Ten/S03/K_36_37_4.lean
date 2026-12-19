import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,23,12,21,12,4,50,22,0,15,19,34,26,26,40,11,60,2,20,28,11,20,53,61,13,16,30,21,19,1,54,3,10,58,1,42,28,70,4,41]
def images : List ℕ := [0,3,3,11,3,3,3,11,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,0,5,0,1,4,0,6,12,0,9,3,10,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,11,6,1,0,1,15,5,9,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,3,0,1,3,0,4,0,7,0,0,3,5,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,10,2,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,19,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,8,1,6,1,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4,0,1,0,10,0,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,3,0,1,1,1,5,0,7,2,2,5,1,3,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [8,0,2,1,8,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,7,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,3,1,0,7,2,0,8,0,0,2,11,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4,3,2,0,7,4,0,1,0,5,0,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,6,1,3,1,1,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [14,0,8,0,0,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,11]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,6,8,4,0,1,0,6]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [8,0,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,0,1,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,2,3,3,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10,5,10,1,0,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [3,3,0,6,8,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,4,0,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8,15,1]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [6,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,4,4,5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,13,4,1,18,5,5,6,0]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [0,2,0,3,2,0,6,1,2,0,10,13,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,6,10,0,2,0,0,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,5,0,1,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,5,1,9,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,1,11,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,7,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,1,1,1,12,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [9,1,7,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,12,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,0,7,2,3,0,0,2,0,24,0,0]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [0,5,1,0,6,8,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15,6,0,0,1,0,5,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,4,0,0,1,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,1,6,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,2,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,5,2,6,1,6,0,2]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [6,7,0,4,1,0,0,1,0,6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,2,1,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,4,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,2,1,0,1]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [4,4,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av067
end State
namespace L000
def region : Geom := ⟨80,16,288,290,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,25766658048),(1,34342961152),(1,8585740288),(1,17177944064),(1,2146512896),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,42413851659),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,32505856),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20704874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,290,292,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22210514 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,150,152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585740288),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,150995136)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12845056),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,68715454464),(1,34355544064),(1,66715648),(1,274609996293),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091852 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,288,290,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,17163091968),(1,8585740288),(1,17177944064),(1,2146512896),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176971),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585740288),(1,68717551616),(1,17175674880),(1,66977792),(1,274609996293),(1,8257536),(1,32505856),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20109450 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,288,290,300,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68715454464),(1,51535413248),(1,66715648),(1,274609996293),(1,8257536),(1,66060288),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20109450 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,580,582,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,17176723456),(1,34342961152),(1,8585740288),(1,17177944064),(1,2145497088),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,66060288),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23501322 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,582,584,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585740288),(1,17177944064),(1,2144415744),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,66060288),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24208718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,290,292,300,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,17163091968),(1,25765609472),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,15237120),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,25765609472),(1,68715454464),(1,137434759168),(1,66715648),(1,1099243717125),(1,8257536),(1,66060288),(1,218104832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22449830 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,144,146,148,150,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,17176723456),(1,34342961152),(1,51535413248),(1,17177944064),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698378 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,144,146,148,150,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,60125347840),(1,17177944064),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,25761415168),(1,8585740288),(1,68717551616),(1,17175674880),(1,66977792),(1,274609996293),(1,8257536),(1,66060288),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21868816 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,144,146,148,150,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,34355544064),(1,17177944064),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,66977792),(1,274609996293),(1,8257536),(1,66060288),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738492 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,144,146,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,6440693760),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,103076069376),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,66060288),(1,218104832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17259826 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,292,294,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16515072),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850096 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,292,294,296,300,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,17175674880),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,218104832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25090696 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,292,294,296,300,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,60125347840),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,549487903237),(1,8323072),(1,66060288),(1,1426064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25090696 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,292,294,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,25753026560),(1,60125347840),(1,17177944064),(1,6438334464),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17129538560),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,68715454464),(1,85895151616),(1,66715648),(1,1099243717125),(1,8257536),(1,66060288),(1,754975744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,147,148,148,152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23648842 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,588,590,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241354),(1,14155776),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24343810 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,588,590,592,600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24343810 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,590,592,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611356 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,590,592,592,600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757698),(1,16416768),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611356 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,294,296,300,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,150995136)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,12582912),(1,985088),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,68717551616),(1,68715282432),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23996326 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,292,294,296,300,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,549487903237),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24761900 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,292,294,296,300,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,17177944064),(1,17179193344),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22824932 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,292,294,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585740288),(1,51537682432),(1,17175752704),(1,16744448),(1,824365810181),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,25765609472),(1,68717551616),(1,51535413248),(1,66715648),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441210 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,588,592,592,596,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241346),(1,14680064),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275424 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,588,592,592,596,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,34357813248),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241346),(1,15728640),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,34357813248),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27313802 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,588,592,596,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,17176723456),(1,34342961152),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17129538560),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757699),(1,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24142946 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,294,296,300,304,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,50298880),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,1074791434),(1,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,137434759168),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23795462 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,588,592,592,596,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241346),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735788 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,588,592,592,596,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,3217031168),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,824365810181),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,11812209672),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27422414 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,588,592,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16744448),(1,824365810181),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241355),(1,16285696),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24107282 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,294,296,300,304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,12615680),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,25765617664),(1,68717551616),(1,137434759168),(1,67043328),(1,1099243717125),(1,8257536),(1,200278016),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22709234 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,72,73,74,76,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,4063232),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,17179193344),(1,16744448),(1,274609996293),(1,8323072),(1,200278016),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16515072),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,17175683072),(1,68717551616),(1,17175674880),(1,50200576),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794716 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,72,73,74,76,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,25765617664),(1,51537682432),(1,17178144768),(1,16711680),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,137437028352),(1,17175674880),(1,16711680),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794716 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,292,294,296,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2685403145),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22900110 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,588,592,592,596,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,274878956553),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26192652 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,588,592,592,596,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,378493992969),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,549487903237),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,150995136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26192652 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,588,592,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17176014848),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024),(1,687865984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247764 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,292,294,296,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,309774516233),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715290624),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23795442 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,588,592,592,596,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,378493992969),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,824365810181),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,159383680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625328 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,588,592,592,596,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,343597383688),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26715100 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,588,592,596,600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,25765617664),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25083720 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,146,148,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,17175674880),(1,68717551616),(1,17175752704),(1,50298880),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,5369758730),(1,14680064),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,120254889984),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19306916 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,16,72,73,74,76,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870913),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,68718665728),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,325881693195),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68717391872),(1,274875981824),(1,17175674880),(1,16711680),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607516 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,292,294,296,300,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,275414778889),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,60125356032),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,133169152),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,50266112),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24156908 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,588,592,592,596,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,377957122048),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024),(1,218103936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003656 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,588,592,596,600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003656 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,588,592,592,596,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,292594647042),(1,4096000),(1,510976),(1,1069547520),(1,17176723456),(1,25753026560),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,696254656)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,25753026560),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,66060288),(1,2097153024),(1,150995072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26861574 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,588,592,596,600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26861574 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,146,148,150,152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988008 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20,16,72,73,74,76,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175752704),(1,50266112),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,763363520),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,394601169931),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,137437028352),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,47185920),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18431392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,584,592,592,594,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,378493992969),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,68715290624),(1,68717551616),(1,17175752704),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,17163091968),(1,8585748480),(1,68717551616),(1,17175674880),(1,50266112),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27581012 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,584,592,594,596,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,60125347840),(1,68717551616),(1,17175752704),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,4244636672),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,133169152),(1,2097153024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26601830 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,292,296,298,300,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,274875981824),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985924 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,146,148,150,152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24565904 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,584,592,592,594,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,377957122049),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,25765617664),(1,68717551616),(1,17175752704),(1,50266112),(1,274609996293),(1,8323072),(1,267386880),(1,2097153024),(1,696254656)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,274609996293),(1,8257536),(1,66060288),(1,2097153024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27219546 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,584,592,594,596,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,133169152),(1,6392120320),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,17175674880),(1,33488896),(1,1099243717125),(1,8257536),(1,133169152),(1,2097153024),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26601830 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,292,296,298,300,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985924 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,146,148,150,152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24565904 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7312168 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7312168 11048698 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11048698 11087190 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11087190 17740998 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,74,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17740998 19091852 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19091852 20704874 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20704874 22210514 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,74,76,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 17740998 20109450 = true) ∧ (PieceTen.feeOK ⟨40,16,145,146,148,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 20109450 22449830 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 22449830 23501322 = true) ∧ (PieceTen.feeOK ⟨160,16,582,584,592,600,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 23501322 24208718 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 11087190 17259826 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17259826 19738492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7312168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7312168 11048698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,73,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11048698 11087190 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,73,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11087190 17740998 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,72,73,74,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17740998 19091852 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,144,146,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19091852 20704874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,290,292,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20704874 22210514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,72,73,74,76,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 17740998 20109450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,145,146,148,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 20109450 22449830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,290,292,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 22449830 23501322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,582,584,592,600,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 23501322 24208718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,72,73,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 11087190 17259826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,144,146,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17259826 19738492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 19738492 21868816 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 21868816 22698378 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 11048698 17161866 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17161866 21069258 = true) ∧ (PieceTen.feeOK ⟨40,8,146,147,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21069258 21563362 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21563362 22850096 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 21563362 25090696 = true) ∧ (PieceTen.feeOK ⟨40,8,147,148,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av016 21069258 22962216 = true) ∧ (PieceTen.feeOK ⟨40,16,147,148,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 22962216 23648842 = true) ∧ (PieceTen.feeOK ⟨40,16,147,148,148,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 22962216 23996326 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 23996326 24343810 = true) ∧ (PieceTen.feeOK ⟨160,16,590,592,592,600,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 24343810 24611356 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av015 17161866 19894504 = true) ∧ (PieceTen.feeOK ⟨40,8,146,147,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 19894504 20441210 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 20441210 22117536 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22117536 24761900 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,144,146,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 19738492 21868816 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,144,146,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 21868816 22698378 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,73,74,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 11048698 17161866 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,73,74,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17161866 21069258 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,146,147,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21069258 21563362 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,292,294,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21563362 22850096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,292,294,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 21563362 25090696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,147,148,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av016 21069258 22962216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,147,148,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 22962216 23648842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,147,148,148,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 22962216 23996326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 23996326 24343810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,590,592,592,600,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 24343810 24611356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,73,74,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av015 17161866 19894504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,146,147,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 19894504 20441210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,292,294,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 20441210 22117536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,292,294,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22117536 24761900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,294,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 22117536 22824932 = true) ∧ (PieceTen.feeOK ⟨40,8,147,148,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av025 19894504 21909098 = true) ∧ (PieceTen.feeOK ⟨40,16,147,148,148,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 21909098 23795462 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 23795462 24142946 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 24142946 26696086 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 26696086 27275424 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av033 26696086 27313802 = true) ∧ (PieceTen.feeOK ⟨40,16,147,148,148,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av030 21909098 22709234 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 22709234 24107282 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 24107282 26735788 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 26735788 27422414 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 7312168 10823994 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 10823994 15794716 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 15794716 19306916 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 19306916 21532822 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 21532822 22900110 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,292,294,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 22117536 22824932 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,147,148,148,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av025 19894504 21909098 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,147,148,148,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 21909098 23795462 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 23795462 24142946 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,588,592,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 24142946 26696086 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,588,592,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 26696086 27275424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,588,592,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av033 26696086 27313802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,147,148,148,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av030 21909098 22709234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 22709234 24107282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,588,592,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 24107282 26735788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,588,592,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 26735788 27422414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,4,36,37,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 7312168 10823994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10,8,36,37,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 10823994 15794716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,73,74,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 15794716 19306916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,146,148,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 19306916 21532822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,146,148,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 21532822 22900110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,294,296,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 22900110 25247764 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 25247764 26192652 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av043 21532822 23795442 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 23795442 25083720 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 25083720 26135762 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,592,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 26135762 26625328 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 26135762 26715100 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av040 10823994 14855660 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,37,38,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 14855660 18607516 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,74,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 18607516 21988008 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 21988008 24156908 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 24156908 25445186 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,296,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25445186 27003656 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,296,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av056 25445186 26861574 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,37,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av052 14855660 18431392 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 22900110 25247764 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,588,592,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 25247764 26192652 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,146,148,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av043 21532822 23795442 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 23795442 25083720 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,588,592,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 25083720 26135762 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,588,592,592,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 26135762 26625328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,588,592,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 26135762 26715100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10,8,36,37,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av040 10823994 14855660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 14855660 18607516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,16,73,74,74,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 18607516 21988008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,16,146,148,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 21988008 24156908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,294,296,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 24156908 25445186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,294,296,296,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25445186 27003656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,294,296,296,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av056 25445186 26861574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av052 14855660 18431392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,73,74,74,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 18431392 22638398 = true) ∧ (PieceTen.feeOK ⟨20,32,73,74,74,76,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 22638398 24565904 = true) ∧ (PieceTen.feeOK ⟨40,32,146,148,148,150,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 24565904 25985924 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,296,298,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 25985924 26601830 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,592,594,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 26601830 27581012 = true) ∧ (PieceTen.feeOK ⟨20,32,73,74,74,76,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av060 22638398 24565904 = true) ∧ (PieceTen.feeOK ⟨40,32,146,148,148,150,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 24565904 25985924 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,296,298,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 25985924 26601830 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,592,594,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 26601830 27219546 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨20,16,73,74,74,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 18431392 22638398 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,32,73,74,74,76,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 22638398 24565904 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,32,146,148,148,150,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 24565904 25985924 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,292,296,296,298,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 25985924 26601830 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,584,592,592,594,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 26601830 27581012 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,32,73,74,74,76,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av060 22638398 24565904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,32,146,148,148,150,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 24565904 25985924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,32,292,296,296,298,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 25985924 26601830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,584,592,592,594,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 26601830 27219546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,296,300,8,9⟩ State.av005 20704874 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,296,300,8,9⟩ State.av006 22210514 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,296,300,8,9⟩ State.av005 20704874 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,8,9⟩ State.av005 20704874 := PieceTen.cutX 2 (by decide) 290 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,8,9⟩ State.av004 19091852 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,150,152,8,9⟩ State.av004 19091852 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,8,9⟩ State.av004 19091852 := PieceTen.cutY 2 (by decide) 150 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,8,9⟩ State.av003 17740998 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,296,300,9,10⟩ State.av007 20109450 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,300,304,9,10⟩ State.av007 20109450 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,145,148,152,9,10⟩ State.av007 20109450 := PieceTen.cutY 2 (by decide) 300 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,580,582,592,600,9,10⟩ State.av009 23501322 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,582,584,592,600,9,10⟩ State.av010 24208718 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,582,584,592,600,9,10⟩ State.av009 23501322 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,296,300,9,10⟩ State.av009 23501322 := PieceTen.cutX 2 (by decide) 582 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,296,300,9,10⟩ State.av008 22449830 := PieceTen.fee F009.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,300,304,9,10⟩ State.av008 22449830 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,145,146,148,152,9,10⟩ State.av008 22449830 := PieceTen.cutY 2 (by decide) 300 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,145,146,148,152,9,10⟩ State.av007 20109450 := PieceTen.fee F008.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,9,10⟩ State.av007 20109450 := PieceTen.cutX 2 (by decide) 145 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,9,10⟩ State.av003 17740998 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,4,5⟩ State.av003 17740998 := PieceTen.cutT 2 (by decide) 9 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,4,5⟩ State.av002 11087190 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,20,21⟩ State.av014 22698378 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,20,21⟩ State.av013 21868816 := PieceTen.fee F014.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,148,150,21,22⟩ State.av013 21868816 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,10,11⟩ State.av013 21868816 := PieceTen.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,10,11⟩ State.av012 19738492 := PieceTen.fee F013.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,148,150,11,12⟩ State.av012 19738492 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,148,150,5,6⟩ State.av012 19738492 := PieceTen.cutT 2 (by decide) 11 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,148,150,5,6⟩ State.av011 17259826 := PieceTen.fee F012.valid n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,150,152,5,6⟩ State.av011 17259826 := L011.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,5,6⟩ State.av011 17259826 := PieceTen.cutY 2 (by decide) 150 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,5,6⟩ State.av002 11087190 := PieceTen.fee F011.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,74,76,2,3⟩ State.av002 11087190 := PieceTen.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,74,76,2,3⟩ State.av001 11048698 := PieceTen.fee F002.valid n0005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,8,9⟩ State.av018 22850096 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,8,9⟩ State.av017 21563362 := PieceTen.fee F018.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,296,300,18,19⟩ State.av019 25090696 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,296,300,19,20⟩ State.av019 25090696 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,9,10⟩ State.av019 25090696 := PieceTen.cutT 2 (by decide) 19 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,9,10⟩ State.av017 21563362 := PieceTen.fee F019.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,296,300,4,5⟩ State.av017 21563362 := PieceTen.cutT 2 (by decide) 9 n0047 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,300,304,4,5⟩ State.av017 21563362 := L015.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,148,152,4,5⟩ State.av017 21563362 := PieceTen.cutY 2 (by decide) 300 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,148,152,4,5⟩ State.av016 21069258 := PieceTen.fee F017.valid n0045
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,8,9⟩ State.av021 23648842 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,8,9⟩ State.av020 22962216 := PieceTen.fee F021.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,588,590,592,600,18,19⟩ State.av023 24343810 := L017.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,588,590,592,600,19,20⟩ State.av023 24343810 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,592,600,9,10⟩ State.av023 24343810 := PieceTen.cutT 2 (by decide) 19 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,590,592,592,600,18,19⟩ State.av024 24611356 := L019.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,590,592,592,600,19,20⟩ State.av024 24611356 := L020.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,592,600,9,10⟩ State.av024 24611356 := PieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,592,600,9,10⟩ State.av023 24343810 := PieceTen.fee F024.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,9,10⟩ State.av023 24343810 := PieceTen.cutX 2 (by decide) 590 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,9,10⟩ State.av022 23996326 := PieceTen.fee F023.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,300,304,9,10⟩ State.av022 23996326 := L021.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,9,10⟩ State.av022 23996326 := PieceTen.cutY 2 (by decide) 300 n0060 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,9,10⟩ State.av020 22962216 := PieceTen.fee F022.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,148,152,4,5⟩ State.av020 22962216 := PieceTen.cutT 2 (by decide) 9 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,148,152,4,5⟩ State.av016 21069258 := PieceTen.fee F020.valid n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,4,5⟩ State.av016 21069258 := PieceTen.cutX 2 (by decide) 147 n0044 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,4,5⟩ State.av015 17161866 := PieceTen.fee F016.valid n0043
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,10,11⟩ State.av028 24761900 := L022.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,10,11⟩ State.av027 22117536 := PieceTen.fee F028.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,11,12⟩ State.av029 22824932 := L023.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,11,12⟩ State.av027 22117536 := PieceTen.fee F029.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,296,300,5,6⟩ State.av027 22117536 := PieceTen.cutT 2 (by decide) 11 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,296,300,5,6⟩ State.av026 20441210 := PieceTen.fee F027.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,300,304,5,6⟩ State.av026 20441210 := L024.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,148,152,5,6⟩ State.av026 20441210 := PieceTen.cutY 2 (by decide) 300 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,148,152,5,6⟩ State.av025 19894504 := PieceTen.fee F026.valid n0073
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,20,21⟩ State.av034 27275424 := L025.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,20,21⟩ State.av033 26696086 := PieceTen.fee F034.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,21,22⟩ State.av035 27313802 := L026.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,21,22⟩ State.av033 26696086 := PieceTen.fee F035.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,10,11⟩ State.av033 26696086 := PieceTen.cutT 2 (by decide) 21 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,10,11⟩ State.av032 24142946 := PieceTen.fee F033.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,596,600,10,11⟩ State.av032 24142946 := L027.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,10,11⟩ State.av032 24142946 := PieceTen.cutY 2 (by decide) 596 n0087 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,10,11⟩ State.av031 23795462 := PieceTen.fee F032.valid n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,300,304,10,11⟩ State.av031 23795462 := L028.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,10,11⟩ State.av031 23795462 := PieceTen.cutY 2 (by decide) 300 n0085 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,10,11⟩ State.av030 21909098 := PieceTen.fee F031.valid n0084
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,22,23⟩ State.av038 26735788 := L029.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,23,24⟩ State.av039 27422414 := L030.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,23,24⟩ State.av038 26735788 := PieceTen.fee F039.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,11,12⟩ State.av038 26735788 := PieceTen.cutT 2 (by decide) 23 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,11,12⟩ State.av037 24107282 := PieceTen.fee F038.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,596,600,11,12⟩ State.av037 24107282 := L031.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,11,12⟩ State.av037 24107282 := PieceTen.cutY 2 (by decide) 596 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,11,12⟩ State.av036 22709234 := PieceTen.fee F037.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,300,304,11,12⟩ State.av036 22709234 := L032.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,11,12⟩ State.av036 22709234 := PieceTen.cutY 2 (by decide) 300 n0097 n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,148,152,11,12⟩ State.av030 21909098 := PieceTen.fee F036.valid n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,148,152,5,6⟩ State.av030 21909098 := PieceTen.cutT 2 (by decide) 11 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,148,152,5,6⟩ State.av025 19894504 := PieceTen.fee F030.valid n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,5,6⟩ State.av025 19894504 := PieceTen.cutX 2 (by decide) 147 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,5,6⟩ State.av015 17161866 := PieceTen.fee F025.valid n0071
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,74,76,2,3⟩ State.av015 17161866 := PieceTen.cutT 2 (by decide) 5 n0042 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,74,76,2,3⟩ State.av001 11048698 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,2,3⟩ State.av001 11048698 := PieceTen.cutX 2 (by decide) 73 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,2,3⟩ State.av000 7312168 := PieceTen.fee F001.valid n0003
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,12,13⟩ State.av041 15794716 := L033.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,13,14⟩ State.av041 15794716 := L034.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,74,76,6,7⟩ State.av041 15794716 := PieceTen.cutT 2 (by decide) 13 n0111 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,12,13⟩ State.av044 22900110 := L035.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,24,25⟩ State.av046 26192652 := L036.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,25,26⟩ State.av046 26192652 := L037.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,12,13⟩ State.av046 26192652 := PieceTen.cutT 2 (by decide) 25 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,12,13⟩ State.av045 25247764 := PieceTen.fee F046.valid n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,596,600,12,13⟩ State.av045 25247764 := L038.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,12,13⟩ State.av045 25247764 := PieceTen.cutY 2 (by decide) 596 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,12,13⟩ State.av044 22900110 := PieceTen.fee F045.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,12,13⟩ State.av044 22900110 := PieceTen.cutX 2 (by decide) 294 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,12,13⟩ State.av043 21532822 := PieceTen.fee F044.valid n0118
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,13,14⟩ State.av047 23795442 := L039.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,26,27⟩ State.av050 26625328 := L040.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,26,27⟩ State.av049 26135762 := PieceTen.fee F050.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,27,28⟩ State.av051 26715100 := L041.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,27,28⟩ State.av049 26135762 := PieceTen.fee F051.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,13,14⟩ State.av049 26135762 := PieceTen.cutT 2 (by decide) 27 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,592,596,13,14⟩ State.av048 25083720 := PieceTen.fee F049.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,596,600,13,14⟩ State.av048 25083720 := L042.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,13,14⟩ State.av048 25083720 := PieceTen.cutY 2 (by decide) 596 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,13,14⟩ State.av047 23795442 := PieceTen.fee F048.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,13,14⟩ State.av047 23795442 := PieceTen.cutX 2 (by decide) 294 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,13,14⟩ State.av043 21532822 := PieceTen.fee F047.valid n0128
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,148,150,6,7⟩ State.av043 21532822 := PieceTen.cutT 2 (by decide) 13 n0117 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,148,150,6,7⟩ State.av042 19306916 := PieceTen.fee F043.valid n0116
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,150,152,6,7⟩ State.av042 19306916 := L043.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,6,7⟩ State.av042 19306916 := PieceTen.cutY 2 (by decide) 150 n0115 n0139
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,74,76,6,7⟩ State.av041 15794716 := PieceTen.fee F042.valid n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,6,7⟩ State.av041 15794716 := PieceTen.cutX 2 (by decide) 73 n0110 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,6,7⟩ State.av040 10823994 := PieceTen.fee F041.valid n0109
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,14,15⟩ State.av053 18607516 := L044.paid State.av053
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,296,300,14,15⟩ State.av055 24156908 := L045.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,28,29⟩ State.av057 27003656 := L046.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,596,600,28,29⟩ State.av057 27003656 := L047.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,296,300,28,29⟩ State.av057 27003656 := PieceTen.cutY 2 (by decide) 596 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,296,300,28,29⟩ State.av056 25445186 := PieceTen.fee F057.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,592,596,29,30⟩ State.av058 26861574 := L048.paid State.av058
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,596,600,29,30⟩ State.av058 26861574 := L049.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,296,300,29,30⟩ State.av058 26861574 := PieceTen.cutY 2 (by decide) 596 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,296,300,29,30⟩ State.av056 25445186 := PieceTen.fee F058.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,14,15⟩ State.av056 25445186 := PieceTen.cutT 2 (by decide) 29 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,296,300,14,15⟩ State.av055 24156908 := PieceTen.fee F056.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,14,15⟩ State.av055 24156908 := PieceTen.cutX 2 (by decide) 294 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,148,150,14,15⟩ State.av054 21988008 := PieceTen.fee F055.valid n0148
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,150,152,14,15⟩ State.av054 21988008 := L050.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,74,76,14,15⟩ State.av054 21988008 := PieceTen.cutY 2 (by decide) 150 n0147 n0160
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,74,76,14,15⟩ State.av053 18607516 := PieceTen.fee F054.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,14,15⟩ State.av053 18607516 := PieceTen.cutX 2 (by decide) 73 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,14,15⟩ State.av052 14855660 := PieceTen.fee F053.valid n0143
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,74,76,15,16⟩ State.av059 18431392 := L051.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,592,594,30,31⟩ State.av064 27581012 := L052.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,592,594,30,31⟩ State.av063 26601830 := PieceTen.fee F064.valid n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,594,596,30,31⟩ State.av063 26601830 := L053.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,296,298,30,31⟩ State.av063 26601830 := PieceTen.cutY 2 (by decide) 594 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,296,298,30,31⟩ State.av062 25985924 := PieceTen.fee F063.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,298,300,30,31⟩ State.av062 25985924 := L054.paid State.av062
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,148,150,30,31⟩ State.av062 25985924 := PieceTen.cutY 2 (by decide) 298 n0170 n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,148,150,30,31⟩ State.av061 24565904 := PieceTen.fee F062.valid n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,150,152,30,31⟩ State.av061 24565904 := L055.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,74,76,30,31⟩ State.av061 24565904 := PieceTen.cutY 2 (by decide) 150 n0168 n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,74,76,30,31⟩ State.av060 22638398 := PieceTen.fee F061.valid n0167
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,592,594,31,32⟩ State.av068 27219546 := L056.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,592,594,31,32⟩ State.av067 26601830 := PieceTen.fee F068.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,594,596,31,32⟩ State.av067 26601830 := L057.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,296,298,31,32⟩ State.av067 26601830 := PieceTen.cutY 2 (by decide) 594 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,296,298,31,32⟩ State.av066 25985924 := PieceTen.fee F067.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,298,300,31,32⟩ State.av066 25985924 := L058.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,148,150,31,32⟩ State.av066 25985924 := PieceTen.cutY 2 (by decide) 298 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,148,150,31,32⟩ State.av065 24565904 := PieceTen.fee F066.valid n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,150,152,31,32⟩ State.av065 24565904 := L059.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,74,76,31,32⟩ State.av065 24565904 := PieceTen.cutY 2 (by decide) 150 n0179 n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,32,73,74,74,76,31,32⟩ State.av060 22638398 := PieceTen.fee F065.valid n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,74,76,15,16⟩ State.av060 22638398 := PieceTen.cutT 2 (by decide) 31 n0166 n0177
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,74,76,15,16⟩ State.av059 18431392 := PieceTen.fee F060.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,15,16⟩ State.av059 18431392 := PieceTen.cutX 2 (by decide) 73 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,15,16⟩ State.av052 14855660 := PieceTen.fee F059.valid n0162
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,7,8⟩ State.av052 14855660 := PieceTen.cutT 2 (by decide) 15 n0142 n0161
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,7,8⟩ State.av040 10823994 := PieceTen.fee F052.valid n0141
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,3,4⟩ State.av040 10823994 := PieceTen.cutT 2 (by decide) 7 n0108 n0140
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,37,38,3,4⟩ State.av000 7312168 := PieceTen.fee F040.valid n0107
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,37,38,1,2⟩ State.av000 7312168 := PieceTen.cutT 2 (by decide) 3 n0002 n0106
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_37_4
