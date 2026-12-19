import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_30_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,12,5,4,8,4,0,2,0,9,13,7,1,1,4,4,30,1,3,3,4,4,2,4,4,4,14,0,4,11,8,16,0,1,9,1,8,7,14,9,12,4,0,23,2,7,0,15,18,15,16,4,5,11,2,4,16,7,6,12,1,6,5,5,1,12,3,17,0,4,3,2,13,5,0,7,7,11,10,1,4,2,1,12,2,1,7,2,7,16,4,4,12,1,6,6,1,2,6,6,8,12,7,1,6,0,9,0,10,9,8,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,17,9,7,5,14,11,2,0,8,0,12,5,0,6,3,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,3,0,0,0,0,0,1,6,0,2,0,3,4,0,1,1,1,0,1,0,1,1,0,0,2,0,0,0,0,1,1,0,0,4,0,0,0,0,3,1,1,1,1,0,0,2,0,2,1,0,0,1,0,1,1,0,0,1,2,3,0,0,1,1,0,0,0,1,0,0,0,1,1,1,0,1,0,0,1,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,0,4,5,3,1,2,0,1,3,1,1,2,0,1,0,6,2,0,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,3,1,0,2,1,1,1,1,7,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,21,16]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [31]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,0,3,7,2,9,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,2,0,0,2,0,0,1,0,1,0,0,3,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,17,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [4,14,11,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,3,8,8,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,9,8,8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,12,0,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,10]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [20,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4,1,4,7,4,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,1,4,0,2,0,0,0,0,0,0,2,0,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,0,1,1,2,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,2,3,0,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,0,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,8,5,2,1,2,3,1]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [1,6,0,2,0,0,0,2,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [3,6,8,0,8]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,8,8,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,5,0,6,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8,0,4,2,5,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [0,4,3,8,9]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [6,5,6,0,3,4]
noncomputable def av042 := keep p042 av019
def p043 : List ℕ := [0,9,5,1,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [26,15]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [6,30]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21,1,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,2,3,1,5,8,0,7,1,1,1,1,0,6,1,1,5,0,3]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [2,1,23,1,10,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,7,10,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,7,12,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [2,1,11,7,3,6,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,11,7,1,1,6,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [26,0]
noncomputable def av056 := keep p056 av055
end State
namespace L000
def region : Geom := ⟨40,16,120,122,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,516608),(1,68719215109),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,268419136),(1,4294877792),(1,267911426),(1,16621568),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17166696448),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756598 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,3518464),(1,516608),(1,34359476741),(1,8386944),(1,33546240),(1,268404224),(1,1073647072),(1,268419136),(1,4294877792),(1,8857846018),(1,16621568),(1,393216),(1,33288095751)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163157504),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,21483225088),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756598 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,120,122,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,516608),(1,34359476741),(1,8386944),(1,33546240),(1,1207928320),(1,1073647072),(1,536854592),(1,4294877792),(1,267911426),(1,8232960),(1,430080),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278198272),(1,17130323968),(1,17166434304),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,240,242,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,4042752),(1,254464),(1,34359476741),(1,2095488),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,515899392),(1,4278190080),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32726228 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,240,242,348,352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,2357632),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,43486019842),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,7415529472),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541199433728),(1,64432898048),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37451830 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,480,482,696,704,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,2357632),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,536346882),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280967097877515),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38229768 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,480,482,696,704,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,105763045634),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38229768 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,482,484,696,704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,532676608),(1,4278190080),(1,17130323968),(1,17165385728),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38890418 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,242,244,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,515899392),(1,4278190080),(1,17130323968),(1,17165582336),(1,2143289344),(1,280933275010059),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31320508 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,242,244,348,352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,8124800),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,1509949440),(1,515899392),(1,4278190080),(1,17130323968),(1,17165385728),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221680 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,484,486,696,704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35901540 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,486,488,696,704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754010 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,240,244,348,350,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,3518464),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,68987388162),(1,16752640),(1,495616),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163419648),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32517104 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,240,244,348,350,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163157504),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,545390592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32107820 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,960,968,1400,1404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,1509949440),(1,532676608),(1,4278190080),(1,17130323968),(1,17163288576),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149980 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1920,1928,2808,2816,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,44291326210),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,17130323968),(1,17163288576),(1,4290772992),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40864638 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1920,1928,2808,2816,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,532676608),(1,4278190080),(1,34310193152),(1,17165385728),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940304 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1928,1936,2808,2816,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163157504),(1,4290772992),(1,280975687812107),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051954 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1920,1928,2808,2816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,3657433088),(1,532676608),(1,4278190080),(1,34310193152),(1,17163157504),(1,4290772992),(1,280933275010059),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42086924 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1928,1936,2808,2816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39778540 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,960,964,1400,1408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,24735909911)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40411236 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,964,968,1400,1408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219836 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,480,484,700,704,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,25198592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36270366 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,968,976,1400,1404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,3518464),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32725680 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1936,1944,2808,2816,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36114802 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1936,1944,2808,2816,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36271674 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1936,1944,2808,2816,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36269364 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1936,1944,2808,2816,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36269364 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1944,1952,2808,2816,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34342699525),(1,5241216),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543313362944),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981746 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1944,1952,2808,2816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34275590661),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,43511881728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33756608 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,968,972,1400,1408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35319352 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,968,972,1400,1408,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34895894 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,972,976,1400,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1114112),(1,3518464),(1,254464),(1,34275590661),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33621796 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,122,124,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516608),(1,68719215109),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,515899392),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29093192 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,122,124,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516608),(1,68702437893),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,2683830530),(1,16621568),(1,393216),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,532676608),(1,4278190080),(1,17130323968),(1,17163157504),(1,1069547520),(1,280976224683019),(1,1069547520),(1,66584576),(1,549458018304),(1,4389512151040),(1,544420659200),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29093192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,488,492,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516608),(1,34342699525),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106336 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,488,492,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34158150149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106336 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,244,246,348,352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,589824),(1,3518464),(1,254464),(1,34275590661),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569942 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,244,246,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,65536),(1,3518464),(1,516608),(1,34275590661),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569942 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,4,246,248,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,65536),(1,3518464),(1,516608),(1,68501111301),(1,8386944),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,462848),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,17063215104),(1,17163091968),(1,2143289344),(1,280941328073739),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64969768960),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30185898 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,4,120,122,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516608),(1,68719215109),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536838208),(1,4294877792),(1,267911426),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,281251102589963),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,562069504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29819870 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,240,242,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1212416),(1,3518464),(1,254464),(1,34342699525),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31427472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,242,244,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1482752),(1,3518464),(1,254464),(1,34342699525),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,114352980226),(1,16752640),(1,495616),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,532676608),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31427472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,120,122,174,176,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1548288),(1,3518464),(1,516608),(1,34275590661),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294877792),(1,43486019842),(1,16752640),(1,495616),(1,7552894999)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058294 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,16,61,62,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516096),(1,34141372933),(1,7600512),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,113816109314),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,281337001935883),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,541165879296),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31517076 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20,16,61,62,86,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,7712768),(1,507904),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,37043568898),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,281319822066699),(1,1070465024),(1,66846720),(1,549474795520),(1,4389512151040),(1,543346917376),(1,64432898048),(1,60691750912),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31517076 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,122,124,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,32677888),(1,32878592),(1,507904),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,804782338),(1,8232960),(1,102400),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549474795520),(1,4389512151040),(1,543346917376),(1,64432898048),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32700192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,122,124,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,27435008),(1,11907072),(1,507904),(1,68501111301),(1,6289792),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,465567744),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1071644672),(1,66846720),(1,548803706880),(1,4389495373824),(1,543346917376),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31858954 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22199224 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22199224 28766880 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28766880 29150924 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29150924 29730262 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29730262 32756598 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 29150924 30287432 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30287432 30866770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22199224 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22199224 28766880 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,60,61,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28766880 29150924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,120,122,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29150924 29730262 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29730262 32756598 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,120,122,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 29150924 30287432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,120,122,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30287432 30866770 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,240,242,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30866770 32726228 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32726228 37451830 = true) ∧ (PieceTen.feeOK ⟨80,32,240,242,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 37451830 38229768 = true) ∧ (PieceTen.feeOK ⟨160,32,482,484,696,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 38229768 38890418 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 30866770 31320508 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 31320508 32735284 = true) ∧ (PieceTen.feeOK ⟨80,32,242,244,348,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 32735284 34221680 = true) ∧ (PieceTen.feeOK ⟨80,32,242,244,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 32735284 33754010 = true) ∧ (PieceTen.feeOK ⟨160,32,484,486,696,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 33754010 35901540 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av005 30287432 31015152 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 31015152 32107820 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 32107820 32517104 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av016 31015152 31447208 = true) ∧ (PieceTen.feeOK ⟨160,8,480,484,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 31447208 32244118 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 32244118 36664996 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,1400,1404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 36664996 38149980 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,240,242,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30866770 32726228 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,240,242,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32726228 37451830 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,240,242,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 37451830 38229768 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,482,484,696,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 38229768 38890418 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,242,244,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 30866770 31320508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,242,244,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 31320508 32735284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,242,244,348,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 32735284 34221680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,242,244,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 32735284 33754010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,484,486,696,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 33754010 35901540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,120,122,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av005 30287432 31015152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,240,244,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 31015152 32107820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,240,244,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 32107820 32517104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,240,244,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av016 31015152 31447208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,480,484,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 31447208 32244118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,480,484,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 32244118 36664996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1400,1404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 36664996 38149980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,960,968,1404,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av021 36664996 37436814 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1404,1408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37436814 40051954 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 40051954 40864638 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2808,2816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 40864638 41940304 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1404,1408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 37436814 39778540 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 39778540 42086924 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av020 32244118 35194700 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,700,704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 35194700 38219836 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 38219836 40411236 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,700,704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 35194700 36270366 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av019 31447208 32725680 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,1404,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 32725680 32984790 = true) ∧ (PieceTen.feeOK ⟨640,16,1936,1944,2808,2816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 32984790 33930754 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 33930754 35499856 = true) ∧ (PieceTen.feeOK ⟨640,64,1936,1944,2808,2816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 35499856 36114802 = true) ∧ (PieceTen.feeOK ⟨640,64,1936,1944,2808,2816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p038 State.av036 35499856 36271674 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1404,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av021 36664996 37436814 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1404,1408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37436814 40051954 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 40051954 40864638 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2808,2816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 40864638 41940304 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1404,1408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 37436814 39778540 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 39778540 42086924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,480,484,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av020 32244118 35194700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,480,484,700,704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 35194700 38219836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,960,964,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 38219836 40411236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,480,484,700,704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 35194700 36270366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,484,488,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av019 31447208 32725680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,968,976,1404,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 32725680 32984790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,1936,1944,2808,2816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 32984790 33930754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 33930754 35499856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1936,1944,2808,2816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 35499856 36114802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1936,1944,2808,2816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p038 State.av036 35499856 36271674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1936,1944,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av035 33930754 36269364 = true) ∧ (PieceTen.feeOK ⟨640,32,1944,1952,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av034 32984790 33981746 = true) ∧ (PieceTen.feeOK ⟨640,32,1944,1952,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av034 32984790 33756608 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av019 31447208 33621796 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,1400,1408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 33621796 34895894 = true) ∧ (PieceTen.feeOK ⟨320,32,968,972,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 34895894 35319352 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p045 State.av001 28766880 29093192 = true) ∧ (PieceTen.feeOK ⟨40,4,122,124,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 29093192 30185898 = true) ∧ (PieceTen.feeOK ⟨80,4,244,246,348,352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 30185898 30569942 = true) ∧ (PieceTen.feeOK ⟨80,8,244,246,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 30569942 32106336 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 22199224 27686622 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av049 27686622 29819870 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 29819870 31058294 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 31058294 31427472 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av049 27686622 28925046 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 28925046 31517076 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av035 33930754 36269364 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1944,1952,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av034 32984790 33981746 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1944,1952,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av034 32984790 33756608 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,484,488,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av019 31447208 33621796 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,968,972,1400,1408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 33621796 34895894 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,968,972,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 34895894 35319352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,4,61,62,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p045 State.av001 28766880 29093192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,4,122,124,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 29093192 30185898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,4,244,246,348,352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 30185898 30569942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,244,246,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 30569942 32106336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10,4,30,31,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 22199224 27686622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,4,60,61,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av049 27686622 29819870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,120,122,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 29819870 31058294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,120,122,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 31058294 31427472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,4,61,62,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av049 27686622 28925046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,61,62,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 28925046 31517076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,61,62,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 28925046 31858954 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 31858954 32700192 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,61,62,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 28925046 31858954 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,122,124,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 31858954 32700192 = true := And.right (G004.all)
end F056
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,172,174,8,9⟩ State.av004 32756598 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,172,174,9,10⟩ State.av004 32756598 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,172,174,4,5⟩ State.av004 32756598 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,172,174,4,5⟩ State.av003 29730262 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,172,174,5,6⟩ State.av003 29730262 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,172,174,2,3⟩ State.av003 29730262 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,172,174,2,3⟩ State.av002 29150924 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,348,352,8,9⟩ State.av007 32726228 := L003.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,348,352,18,19⟩ State.av008 37451830 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,480,482,696,704,38,39⟩ State.av009 38229768 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,480,482,696,704,39,40⟩ State.av009 38229768 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,480,482,696,704,19,20⟩ State.av009 38229768 := PieceTen.cutT 2 (by decide) 39 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,482,484,696,704,19,20⟩ State.av010 38890418 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,482,484,696,704,19,20⟩ State.av009 38229768 := PieceTen.fee F010.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,348,352,19,20⟩ State.av009 38229768 := PieceTen.cutX 2 (by decide) 482 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,348,352,19,20⟩ State.av008 37451830 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,348,352,9,10⟩ State.av008 37451830 := PieceTen.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,348,352,9,10⟩ State.av007 32726228 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,348,352,4,5⟩ State.av007 32726228 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,348,352,4,5⟩ State.av006 30866770 := PieceTen.fee F007.valid n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,348,352,8,9⟩ State.av011 31320508 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,348,352,18,19⟩ State.av013 34221680 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,348,352,18,19⟩ State.av012 32735284 := PieceTen.fee F013.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,484,486,696,704,19,20⟩ State.av015 35901540 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,484,486,696,704,19,20⟩ State.av014 33754010 := PieceTen.fee F015.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,486,488,696,704,19,20⟩ State.av014 33754010 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,348,352,19,20⟩ State.av014 33754010 := PieceTen.cutX 2 (by decide) 486 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,348,352,19,20⟩ State.av012 32735284 := PieceTen.fee F014.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,348,352,9,10⟩ State.av012 32735284 := PieceTen.cutT 2 (by decide) 19 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,348,352,9,10⟩ State.av011 31320508 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,348,352,4,5⟩ State.av011 31320508 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,348,352,4,5⟩ State.av006 30866770 := PieceTen.fee F011.valid n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,4,5⟩ State.av006 30866770 := PieceTen.cutX 2 (by decide) 242 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,4,5⟩ State.av005 30287432 := PieceTen.fee F006.valid n0016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,348,350,10,11⟩ State.av018 32517104 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,348,350,10,11⟩ State.av017 32107820 := PieceTen.fee F018.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,348,350,11,12⟩ State.av017 32107820 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,348,350,5,6⟩ State.av017 32107820 := PieceTen.cutT 2 (by decide) 11 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,348,350,5,6⟩ State.av016 31015152 := PieceTen.fee F017.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1400,1404,10,11⟩ State.av022 38149980 := L014.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1400,1404,10,11⟩ State.av021 36664996 := PieceTen.fee F022.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2808,2816,40,41⟩ State.av025 40864638 := L015.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2808,2816,41,42⟩ State.av026 41940304 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2808,2816,41,42⟩ State.av025 40864638 := PieceTen.fee F026.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2808,2816,20,21⟩ State.av025 40864638 := PieceTen.cutT 2 (by decide) 41 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2808,2816,20,21⟩ State.av024 40051954 := PieceTen.fee F025.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2808,2816,20,21⟩ State.av024 40051954 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1404,1408,20,21⟩ State.av024 40051954 := PieceTen.cutX 2 (by decide) 1928 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1404,1408,20,21⟩ State.av023 37436814 := PieceTen.fee F024.valid n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2808,2816,21,22⟩ State.av028 42086924 := L018.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2808,2816,21,22⟩ State.av027 39778540 := PieceTen.fee F028.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2808,2816,21,22⟩ State.av027 39778540 := L019.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1404,1408,21,22⟩ State.av027 39778540 := PieceTen.cutX 2 (by decide) 1928 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1404,1408,21,22⟩ State.av023 37436814 := PieceTen.fee F027.valid n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1404,1408,10,11⟩ State.av023 37436814 := PieceTen.cutT 2 (by decide) 21 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1404,1408,10,11⟩ State.av021 36664996 := PieceTen.fee F023.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,700,704,10,11⟩ State.av021 36664996 := PieceTen.cutY 2 (by decide) 1404 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,700,704,10,11⟩ State.av020 32244118 := PieceTen.fee F021.valid n0054
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,1400,1408,22,23⟩ State.av031 40411236 := L020.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,1400,1408,22,23⟩ State.av030 38219836 := PieceTen.fee F031.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,1400,1408,22,23⟩ State.av030 38219836 := L021.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,700,704,22,23⟩ State.av030 38219836 := PieceTen.cutX 2 (by decide) 964 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,700,704,22,23⟩ State.av029 35194700 := PieceTen.fee F030.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,700,704,23,24⟩ State.av032 36270366 := L022.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,700,704,23,24⟩ State.av029 35194700 := PieceTen.fee F032.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,700,704,11,12⟩ State.av029 35194700 := PieceTen.cutT 2 (by decide) 23 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,700,704,11,12⟩ State.av020 32244118 := PieceTen.fee F029.valid n0073
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,700,704,5,6⟩ State.av020 32244118 := PieceTen.cutT 2 (by decide) 11 n0053 n0072
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,700,704,5,6⟩ State.av019 31447208 := PieceTen.fee F020.valid n0052
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,1400,1404,10,11⟩ State.av033 32725680 := L023.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,40,41⟩ State.av037 36114802 := L024.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,40,41⟩ State.av036 35499856 := PieceTen.fee F037.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,41,42⟩ State.av038 36271674 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,41,42⟩ State.av036 35499856 := PieceTen.fee F038.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,2808,2816,20,21⟩ State.av036 35499856 := PieceTen.cutT 2 (by decide) 41 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,2808,2816,20,21⟩ State.av035 33930754 := PieceTen.fee F036.valid n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,42,43⟩ State.av039 36269364 := L026.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,2808,2816,43,44⟩ State.av039 36269364 := L027.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,2808,2816,21,22⟩ State.av039 36269364 := PieceTen.cutT 2 (by decide) 43 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,2808,2816,21,22⟩ State.av035 33930754 := PieceTen.fee F039.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,1936,1944,2808,2816,10,11⟩ State.av035 33930754 := PieceTen.cutT 2 (by decide) 21 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1936,1944,2808,2816,10,11⟩ State.av034 32984790 := PieceTen.fee F035.valid n0088
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2808,2816,20,21⟩ State.av040 33981746 := L028.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2808,2816,20,21⟩ State.av034 32984790 := PieceTen.fee F040.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2808,2816,21,22⟩ State.av041 33756608 := L029.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2808,2816,21,22⟩ State.av034 32984790 := PieceTen.fee F041.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,1944,1952,2808,2816,10,11⟩ State.av034 32984790 := PieceTen.cutT 2 (by decide) 21 n0100 n0102
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,1404,1408,10,11⟩ State.av034 32984790 := PieceTen.cutX 2 (by decide) 1944 n0087 n0099
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,1404,1408,10,11⟩ State.av033 32725680 := PieceTen.fee F034.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,700,704,10,11⟩ State.av033 32725680 := PieceTen.cutY 2 (by decide) 1404 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,700,704,10,11⟩ State.av019 31447208 := PieceTen.fee F033.valid n0083
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,968,972,1400,1408,22,23⟩ State.av044 35319352 := L030.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,968,972,1400,1408,22,23⟩ State.av043 34895894 := PieceTen.fee F044.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,968,972,1400,1408,23,24⟩ State.av043 34895894 := L031.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,1400,1408,11,12⟩ State.av043 34895894 := PieceTen.cutT 2 (by decide) 23 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,1400,1408,11,12⟩ State.av042 33621796 := PieceTen.fee F043.valid n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,1400,1408,11,12⟩ State.av042 33621796 := L032.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,700,704,11,12⟩ State.av042 33621796 := PieceTen.cutX 2 (by decide) 972 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,700,704,11,12⟩ State.av019 31447208 := PieceTen.fee F042.valid n0105
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,700,704,5,6⟩ State.av019 31447208 := PieceTen.cutT 2 (by decide) 11 n0082 n0104
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,350,352,5,6⟩ State.av019 31447208 := PieceTen.cutX 2 (by decide) 484 n0051 n0081
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,350,352,5,6⟩ State.av016 31015152 := PieceTen.fee F019.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,5,6⟩ State.av016 31015152 := PieceTen.cutY 2 (by decide) 350 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,5,6⟩ State.av005 30287432 := PieceTen.fee F016.valid n0043
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,174,176,2,3⟩ State.av005 30287432 := PieceTen.cutT 2 (by decide) 5 n0015 n0042
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,174,176,2,3⟩ State.av002 29150924 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,86,88,2,3⟩ State.av002 29150924 := PieceTen.cutY 2 (by decide) 174 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,86,88,2,3⟩ State.av001 28766880 := PieceTen.fee F002.valid n0005
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,172,174,4,5⟩ State.av045 29093192 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,172,174,5,6⟩ State.av045 29093192 := L034.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,172,174,2,3⟩ State.av045 29093192 := PieceTen.cutT 2 (by decide) 5 n0115 n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,488,492,696,700,4,5⟩ State.av048 32106336 := L035.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,488,492,700,704,4,5⟩ State.av048 32106336 := L036.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,348,352,4,5⟩ State.av048 32106336 := PieceTen.cutY 2 (by decide) 700 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,348,352,4,5⟩ State.av047 30569942 := PieceTen.fee F048.valid n0122
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,348,352,10,11⟩ State.av047 30569942 := L037.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,348,352,11,12⟩ State.av047 30569942 := L038.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,348,352,5,6⟩ State.av047 30569942 := PieceTen.cutT 2 (by decide) 11 n0126 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,4,244,246,348,352,2,3⟩ State.av047 30569942 := PieceTen.cutT 2 (by decide) 5 n0121 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,4,244,246,348,352,2,3⟩ State.av046 30185898 := PieceTen.fee F047.valid n0120
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,4,246,248,348,352,2,3⟩ State.av046 30185898 := L039.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,174,176,2,3⟩ State.av046 30185898 := PieceTen.cutX 2 (by decide) 246 n0119 n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,174,176,2,3⟩ State.av045 29093192 := PieceTen.fee F046.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,86,88,2,3⟩ State.av045 29093192 := PieceTen.cutY 2 (by decide) 174 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,86,88,2,3⟩ State.av001 28766880 := PieceTen.fee F045.valid n0113
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,2,3⟩ State.av001 28766880 := PieceTen.cutX 2 (by decide) 61 n0004 n0112
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,2,3⟩ State.av000 22199224 := PieceTen.fee F001.valid n0003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,172,174,3,4⟩ State.av050 29819870 := L040.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,348,352,12,13⟩ State.av052 31427472 := L041.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,348,352,12,13⟩ State.av052 31427472 := L042.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,174,176,12,13⟩ State.av052 31427472 := PieceTen.cutX 2 (by decide) 242 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,174,176,12,13⟩ State.av051 31058294 := PieceTen.fee F052.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,174,176,13,16⟩ State.av051 31058294 := L043.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,174,176,3,4⟩ State.av051 31058294 := PieceTen.cutT 4 (by decide) 13 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,174,176,3,4⟩ State.av050 29819870 := PieceTen.fee F051.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,86,88,3,4⟩ State.av050 29819870 := PieceTen.cutY 2 (by decide) 174 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,86,88,3,4⟩ State.av049 27686622 := PieceTen.fee F050.valid n0132
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,61,62,86,88,12,13⟩ State.av054 31517076 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,61,62,86,88,13,14⟩ State.av054 31517076 := L045.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,6,7⟩ State.av054 31517076 := PieceTen.cutT 2 (by decide) 13 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,6,7⟩ State.av053 28925046 := PieceTen.fee F054.valid n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,172,174,7,8⟩ State.av056 32700192 := L046.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,172,174,7,8⟩ State.av055 31858954 := PieceTen.fee F056.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,174,176,7,8⟩ State.av055 31858954 := L047.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,7,8⟩ State.av055 31858954 := PieceTen.cutY 2 (by decide) 174 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,7,8⟩ State.av053 28925046 := PieceTen.fee F055.valid n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,86,88,3,4⟩ State.av053 28925046 := PieceTen.cutT 2 (by decide) 7 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,86,88,3,4⟩ State.av049 27686622 := PieceTen.fee F053.valid n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,3,4⟩ State.av049 27686622 := PieceTen.cutX 2 (by decide) 61 n0131 n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,3,4⟩ State.av000 22199224 := PieceTen.fee F049.valid n0130
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,43,44,1,2⟩ State.av000 22199224 := PieceTen.cutT 2 (by decide) 3 n0002 n0129
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_30_43_4
