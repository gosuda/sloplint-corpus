import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_37_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,23,12,34,4,50,22,0,15,54,26,26,40,11,60,2,20,28,11,20,53,61,13,16,30,21,21,58,10,58,1,42,28,70,4,41]
def images : List ℕ := [0,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,0,4,0,0,0,4,0,4,0,0,0,2,0,6,0,11,0,8,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,1,5,0,0,6,1,2,0,0,0,1,0,0,1,0,3,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,10,3,2,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,6,0,18,0,0,0,5,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [4,5,0,0,5,0,0,0,3,0,0,0,2,0,2,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,10]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [6,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0,6,0,5,0,0,0,2,0,2,0,0,0]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [5,5,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,4,4,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,2,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,4,4,0,7]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,2,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0]
noncomputable def av042 := keep p042 av033
end State
namespace L000
def region : Geom := ⟨10,16,37,38,37,38,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175674880),(1,50298880),(1,1099243717125),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,854016),(1,4290772992),(1,34356592640),(1,25761415168),(1,8585740288),(1,17177944064),(1,17175674880),(1,66977792),(1,1099243717125),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688794 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,37,38,37,38,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,2143289344),(1,34356592640),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688794 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,74,75,74,76,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,3217031168),(1,34356592640),(1,103062437888),(1,68715282432),(1,17177944064),(1,17175752704),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24345506 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,74,75,74,76,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,3217031168),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(62,6193152),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24345506 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,75,76,74,76,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,4063232),(1,510976),(1,4290772992),(1,34356592640),(1,85882568704),(1,68715282432),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,788480),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,2130707456),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23225376 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,148,150,148,150,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24336526 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,150,152,148,150,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4290772992),(1,34356592640),(1,137422176256),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,788480),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,2130707456),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24336526 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,74,76,75,76,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67076096),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,838656),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,137434759168),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23989042 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,148,150,148,150,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24211062 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,148,150,150,152,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,68715282432),(1,68717551616),(1,17175752704),(1,67076096),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,137434759168),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24211062 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,32,75,76,74,76,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,4290772992),(1,17176723456),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,16995320832),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,788480),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23721496 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,592,596,592,596,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,311922000905),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,44560286729),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516546 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1184,1192,1184,1188,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,344134254593),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,50266112),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692290),(1,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27132324 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1184,1192,1188,1192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692297),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26770858 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,596,600,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,88583700480),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8159232),(1,1035264),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25882834 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,296,300,298,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,35971400705),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24211062 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,2368,2376,2368,2376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,379567734785),(1,4096000),(1,510976),(1,2143289344),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692290),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27566234 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,2376,2384,2368,2376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,377957123080),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,4244636672),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27566234 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1184,1192,1188,1192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,48856301577),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26239568 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,596,600,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,378493992961),(1,4096000),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25605856 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,296,300,298,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677440),(1,7372800),(1,1035264),(1,4290772992),(1,34356592640),(1,25753026560),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356238 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,148,150,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715290624),(1,68717551616),(1,120254889984),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22743074 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,75,76,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,206156505088),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8405386240),(1,150995072)]
noncomputable def ver := R19Ten.Physical.table [(62,6291456),(1,460800),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,34357813248),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,6392120320),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21757388 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2368,2376,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,361314123776),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692298),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,200278016),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27550900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2368,2376,2376,2384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,48856301579),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,25753026560),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26933184 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1184,1188,1192,1200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,46708817921),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,42945486848),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170658 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,594,596,592,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,275414777857),(1,4096000),(1,510976),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24937036 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,298,300,296,300,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676416),(1,4096000),(1,510976),(1,1069547520),(1,25766658048),(1,17163091968),(1,68715282432),(1,206156505088),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,3217031168),(1,8586788864),(1,25753026560),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23522992 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,148,150,150,152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,8589934592),(1,7340032),(1,854016),(1,4290772992),(1,34356592640),(1,8573157376),(1,68715282432),(1,206156505088),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,696254656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888250 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1184,1186,1184,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,274877906945),(1,4096000),(1,510976),(1,3217031168),(1,17176723456),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,25753026560),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27059592 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1184,1186,1200,1216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26425880 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1186,1188,1184,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,274877906944),(1,4096000),(1,510976),(1,3217031168),(1,17176723456),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,48856301571),(1,8290304),(1,1035264),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585748480),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,2097153024),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27144422 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1186,1188,1200,1216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,8590983168),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510710 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1184,1186,1184,1200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934592),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,6392120320),(1,696254656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021144 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1184,1186,1200,1216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021144 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,593,594,592,608,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741824),(1,4096000),(1,510976),(1,2143289344),(1,8586788864),(1,34342961152),(1,68715282432),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,39729496066),(1,8290304),(1,1034240),(1,4290772992),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,696254656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510710 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,593,594,592,608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934592),(1,8290304),(1,510976),(1,1069547520),(1,17176723456),(1,17163091968),(1,25765609472),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,1073741832),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,226492608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510710 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,594,596,592,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,274877906945),(1,8290304),(1,510976),(1,2143289344),(1,17176723456),(1,25753026560),(1,60125347840),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,3217031168),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24408122 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,594,596,600,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175752704),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,68715282432),(1,274875981824),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24408122 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,149,150,148,152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1002496),(1,1069547520),(1,34356592640),(1,8573157376),(1,68715282432),(1,68717551616),(1,17175748608),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,3178496),(1,478208),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888250 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,75,76,74,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,6324224),(1,952320),(1,2143289344),(1,34356592640),(1,8573157376),(1,68715282432),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(62,2129920),(1,264192),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585740288),(1,68717551616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,267386880),(1,8539603968),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21045656 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11458644 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11458644 20002168 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20002168 20688794 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20002168 22371360 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,37,38,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22371360 23225376 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,74,76,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23225376 24345506 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,37,38,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 22371360 23358478 = true) ∧ (PieceTen.feeOK ⟨10,32,37,38,37,38,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 23358478 23989042 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,74,75,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23989042 24336526 = true) ∧ (PieceTen.feeOK ⟨10,32,37,38,37,38,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 23358478 23721496 = true) ∧ (PieceTen.feeOK ⟨20,32,74,75,74,76,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 23721496 24211062 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11458644 15343204 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15343204 21757388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11458644 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11458644 20002168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,37,38,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20002168 20688794 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,37,38,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20002168 22371360 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,37,38,37,38,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22371360 23225376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,74,75,74,76,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23225376 24345506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,37,38,37,38,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 22371360 23358478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,32,37,38,37,38,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 23358478 23989042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,32,74,76,74,75,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23989042 24336526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,32,37,38,37,38,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 23358478 23721496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,74,75,74,76,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 23721496 24211062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,37,38,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11458644 15343204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,37,38,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15343204 21757388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,75,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 21757388 22743074 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22743074 23377816 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 23377816 24211062 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 24211062 25882834 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25882834 26516546 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,592,596,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 26516546 26770858 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1184,1188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 26770858 27132324 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av014 23377816 24356238 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 24356238 25605856 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 25605856 26239568 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,1184,1188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 26239568 27566234 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av011 15343204 21045656 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 21045656 21686952 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,74,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 21686952 22888250 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 22888250 23522992 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 23522992 24937036 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,74,75,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 21757388 22743074 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,148,150,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22743074 23377816 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,148,150,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 23377816 24211062 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,296,300,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 24211062 25882834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,592,596,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25882834 26516546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,592,596,592,596,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 26516546 26770858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1184,1188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 26770858 27132324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,148,150,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av014 23377816 24356238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,296,300,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 24356238 25605856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,592,596,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 25605856 26239568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,1184,1188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 26239568 27566234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,37,38,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av011 15343204 21045656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,74,75,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 21045656 21686952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,74,75,74,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 21686952 22888250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,148,150,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 22888250 23522992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,296,298,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 23522992 24937036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,594,592,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 24937036 26170658 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 26170658 26933184 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26933184 27550900 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,74,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av025 21686952 22888250 = true) ∧ (PieceTen.feeOK ⟨40,16,148,149,148,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 22888250 23034870 = true) ∧ (PieceTen.feeOK ⟨80,16,296,297,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 23034870 24647892 = true) ∧ (PieceTen.feeOK ⟨80,32,296,297,296,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 24647892 25824084 = true) ∧ (PieceTen.feeOK ⟨160,32,592,593,592,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 25824084 26425880 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1186,1184,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 26425880 27059592 = true) ∧ (PieceTen.feeOK ⟨160,32,593,594,592,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 25824084 26510710 = true) ∧ (PieceTen.feeOK ⟨320,32,1186,1188,1184,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 26510710 27144422 = true) ∧ (PieceTen.feeOK ⟨80,32,296,297,296,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av034 24647892 26021144 = true) ∧ (PieceTen.feeOK ⟨160,32,593,594,592,608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av040 26021144 26510710 = true) ∧ (PieceTen.feeOK ⟨80,16,297,298,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av033 23034870 24408122 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,592,594,592,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 24937036 26170658 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 26170658 26933184 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26933184 27550900 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,74,75,74,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av025 21686952 22888250 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,148,149,148,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 22888250 23034870 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,296,297,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 23034870 24647892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,296,297,296,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 24647892 25824084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,592,593,592,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 25824084 26425880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1184,1186,1184,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 26425880 27059592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,593,594,592,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 25824084 26510710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1186,1188,1184,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 26510710 27144422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,296,297,296,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av034 24647892 26021144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,593,594,592,608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av040 26021144 26510710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,297,298,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av033 23034870 24408122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,8,9⟩ State.av002 20688794 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,9,10⟩ State.av002 20688794 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,4,5⟩ State.av002 20688794 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,4,5⟩ State.av001 20002168 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,74,76,20,21⟩ State.av005 24345506 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,74,76,21,22⟩ State.av005 24345506 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,10,11⟩ State.av005 24345506 := PieceTen.cutT 2 (by decide) 21 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,10,11⟩ State.av004 23225376 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,74,76,10,11⟩ State.av004 23225376 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,10,11⟩ State.av004 23225376 := PieceTen.cutX 2 (by decide) 75 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,10,11⟩ State.av003 22371360 := PieceTen.fee F004.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,148,150,22,23⟩ State.av008 24336526 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,148,150,22,23⟩ State.av008 24336526 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,74,75,22,23⟩ State.av008 24336526 := PieceTen.cutX 2 (by decide) 150 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,74,75,22,23⟩ State.av007 23989042 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,75,76,22,23⟩ State.av007 23989042 := L007.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,22,23⟩ State.av007 23989042 := PieceTen.cutY 2 (by decide) 75 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,22,23⟩ State.av006 23358478 := PieceTen.fee F007.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,148,150,23,24⟩ State.av010 24211062 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,150,152,23,24⟩ State.av010 24211062 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,74,76,23,24⟩ State.av010 24211062 := PieceTen.cutY 2 (by decide) 150 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,74,76,23,24⟩ State.av009 23721496 := PieceTen.fee F010.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,74,76,23,24⟩ State.av009 23721496 := L010.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,23,24⟩ State.av009 23721496 := PieceTen.cutX 2 (by decide) 75 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,37,38,23,24⟩ State.av006 23358478 := PieceTen.fee F009.valid n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,11,12⟩ State.av006 23358478 := PieceTen.cutT 2 (by decide) 23 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,37,38,11,12⟩ State.av003 22371360 := PieceTen.fee F006.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,5,6⟩ State.av003 22371360 := PieceTen.cutT 2 (by decide) 11 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,5,6⟩ State.av001 20002168 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,37,38,2,3⟩ State.av001 20002168 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,37,38,2,3⟩ State.av000 11458644 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,592,596,24,25⟩ State.av017 26516546 := L011.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1184,1188,25,26⟩ State.av019 27132324 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1184,1188,25,26⟩ State.av018 26770858 := PieceTen.fee F019.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1188,1192,25,26⟩ State.av018 26770858 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,592,596,25,26⟩ State.av018 26770858 := PieceTen.cutY 2 (by decide) 1188 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,592,596,25,26⟩ State.av017 26516546 := PieceTen.fee F018.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,592,596,12,13⟩ State.av017 26516546 := PieceTen.cutT 2 (by decide) 25 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,592,596,12,13⟩ State.av016 25882834 := PieceTen.fee F017.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,592,596,12,13⟩ State.av016 25882834 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,296,298,12,13⟩ State.av016 25882834 := PieceTen.cutX 2 (by decide) 596 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,296,298,12,13⟩ State.av015 24211062 := PieceTen.fee F016.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,298,300,12,13⟩ State.av015 24211062 := L015.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,12,13⟩ State.av015 24211062 := PieceTen.cutY 2 (by decide) 298 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,12,13⟩ State.av014 23377816 := PieceTen.fee F015.valid n0042
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2368,2376,13,14⟩ State.av023 27566234 := L016.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2376,2384,2368,2376,13,14⟩ State.av023 27566234 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1184,1188,13,14⟩ State.av023 27566234 := PieceTen.cutX 2 (by decide) 2376 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1184,1188,13,14⟩ State.av022 26239568 := PieceTen.fee F023.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1188,1192,13,14⟩ State.av022 26239568 := L018.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,592,596,13,14⟩ State.av022 26239568 := PieceTen.cutY 2 (by decide) 1188 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,592,596,13,14⟩ State.av021 25605856 := PieceTen.fee F022.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,592,596,13,14⟩ State.av021 25605856 := L019.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,296,298,13,14⟩ State.av021 25605856 := PieceTen.cutX 2 (by decide) 596 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,296,298,13,14⟩ State.av020 24356238 := PieceTen.fee F021.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,298,300,13,14⟩ State.av020 24356238 := L020.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,13,14⟩ State.av020 24356238 := PieceTen.cutY 2 (by decide) 298 n0057 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,13,14⟩ State.av014 23377816 := PieceTen.fee F020.valid n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,148,150,6,7⟩ State.av014 23377816 := PieceTen.cutT 2 (by decide) 13 n0041 n0055
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,148,150,6,7⟩ State.av013 22743074 := PieceTen.fee F014.valid n0040
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,150,152,6,7⟩ State.av013 22743074 := L021.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,74,76,6,7⟩ State.av013 22743074 := PieceTen.cutY 2 (by decide) 150 n0039 n0068
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,74,76,6,7⟩ State.av012 21757388 := PieceTen.fee F013.valid n0038
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,74,76,6,7⟩ State.av012 21757388 := L022.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,6,7⟩ State.av012 21757388 := PieceTen.cutX 2 (by decide) 75 n0037 n0069
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,6,7⟩ State.av011 15343204 := PieceTen.fee F012.valid n0036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2368,2376,14,15⟩ State.av031 27550900 := L023.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2368,2376,14,15⟩ State.av030 26933184 := PieceTen.fee F031.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2376,2384,14,15⟩ State.av030 26933184 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1184,1192,14,15⟩ State.av030 26933184 := PieceTen.cutY 2 (by decide) 2376 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1184,1192,14,15⟩ State.av029 26170658 := PieceTen.fee F030.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1192,1200,14,15⟩ State.av029 26170658 := L025.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,592,600,14,15⟩ State.av029 26170658 := PieceTen.cutY 2 (by decide) 1192 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,592,600,14,15⟩ State.av028 24937036 := PieceTen.fee F029.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,592,600,14,15⟩ State.av028 24937036 := L026.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,296,300,14,15⟩ State.av028 24937036 := PieceTen.cutX 2 (by decide) 594 n0080 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,296,300,14,15⟩ State.av027 23522992 := PieceTen.fee F028.valid n0079
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,296,300,14,15⟩ State.av027 23522992 := L027.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,14,15⟩ State.av027 23522992 := PieceTen.cutX 2 (by decide) 298 n0078 n0089
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,148,150,14,15⟩ State.av026 22888250 := PieceTen.fee F027.valid n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,150,152,14,15⟩ State.av026 22888250 := L028.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,14,15⟩ State.av026 22888250 := PieceTen.cutY 2 (by decide) 150 n0076 n0090
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,14,15⟩ State.av025 21686952 := PieceTen.fee F026.valid n0075
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1184,1200,30,31⟩ State.av037 27059592 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1184,1200,30,31⟩ State.av036 26425880 := PieceTen.fee F037.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1200,1216,30,31⟩ State.av036 26425880 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,592,593,592,608,30,31⟩ State.av036 26425880 := PieceTen.cutY 2 (by decide) 1200 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,592,593,592,608,30,31⟩ State.av035 25824084 := PieceTen.fee F036.valid n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1186,1188,1184,1200,30,31⟩ State.av039 27144422 := L031.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1186,1188,1184,1200,30,31⟩ State.av038 26510710 := PieceTen.fee F039.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1186,1188,1200,1216,30,31⟩ State.av038 26510710 := L032.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,593,594,592,608,30,31⟩ State.av038 26510710 := PieceTen.cutY 2 (by decide) 1200 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,593,594,592,608,30,31⟩ State.av035 25824084 := PieceTen.fee F038.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,296,297,296,304,30,31⟩ State.av035 25824084 := PieceTen.cutX 2 (by decide) 593 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,296,297,296,304,30,31⟩ State.av034 24647892 := PieceTen.fee F035.valid n0098
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1184,1200,31,32⟩ State.av040 26021144 := L033.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1200,1216,31,32⟩ State.av040 26021144 := L034.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,592,593,592,608,31,32⟩ State.av040 26021144 := PieceTen.cutY 2 (by decide) 1200 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,593,594,592,608,62,63⟩ State.av041 26510710 := L035.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,593,594,592,608,63,64⟩ State.av041 26510710 := L036.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,593,594,592,608,31,32⟩ State.av041 26510710 := PieceTen.cutT 2 (by decide) 63 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,593,594,592,608,31,32⟩ State.av040 26021144 := PieceTen.fee F041.valid n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,296,297,296,304,31,32⟩ State.av040 26021144 := PieceTen.cutX 2 (by decide) 593 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,296,297,296,304,31,32⟩ State.av034 24647892 := PieceTen.fee F040.valid n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,296,297,296,304,15,16⟩ State.av034 24647892 := PieceTen.cutT 2 (by decide) 31 n0097 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,296,297,296,304,15,16⟩ State.av033 23034870 := PieceTen.fee F034.valid n0096
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,592,600,15,16⟩ State.av042 24408122 := L037.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,600,608,15,16⟩ State.av042 24408122 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,297,298,296,304,15,16⟩ State.av042 24408122 := PieceTen.cutY 2 (by decide) 600 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,297,298,296,304,15,16⟩ State.av033 23034870 := PieceTen.fee F042.valid n0119
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,148,152,15,16⟩ State.av033 23034870 := PieceTen.cutX 2 (by decide) 297 n0095 n0118
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,148,152,15,16⟩ State.av032 22888250 := PieceTen.fee F033.valid n0094
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,148,152,15,16⟩ State.av032 22888250 := L039.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,15,16⟩ State.av032 22888250 := PieceTen.cutX 2 (by decide) 149 n0093 n0122
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,74,76,15,16⟩ State.av025 21686952 := PieceTen.fee F032.valid n0092
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,74,76,7,8⟩ State.av025 21686952 := PieceTen.cutT 2 (by decide) 15 n0074 n0091
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,74,76,7,8⟩ State.av024 21045656 := PieceTen.fee F025.valid n0073
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,74,76,7,8⟩ State.av024 21045656 := L040.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,7,8⟩ State.av024 21045656 := PieceTen.cutX 2 (by decide) 75 n0072 n0123
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,7,8⟩ State.av011 15343204 := PieceTen.fee F024.valid n0071
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,37,38,3,4⟩ State.av011 15343204 := PieceTen.cutT 2 (by decide) 7 n0035 n0070
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,37,38,3,4⟩ State.av000 11458644 := PieceTen.fee F011.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,37,38,1,2⟩ State.av000 11458644 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_37_37_4
