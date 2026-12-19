import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_28_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,3,1,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,3,10,2,1,4,7,8,3,3,11,0,5,2,19,3,2,5,7,0,0,16,1,2,7,9,0,6,13,6,4,3,0,10,1,3,3,3,4,10,5,5,3,10,0,7,4,2,10,4,6,7,3,0,5,1,0,4,0,4,11,3,1,0,1,1,0,11,7,10,10,2,15,5,0,1,7,6,8,5,1,1,4,2,18,11,4,3,12,2,12,2,3,0,11,9,10,7,0,12,0,10,0,2,3,30,0,1,6,4,10,2,1,2,13,16,1,1,1,4,2,3,3,2,12,3,2,6,23,0,10,3,3,15,6,5,2,28,6,1,2,7,0,2,0,13,3,6,9,0,10,2,3,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,1,1,0,0,2,0,0,0,0,1,0,0,1,0,2,0,1,0,1,0,1,0,1,1,2,2,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,1,0,0,0,3,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,2,1,2,0,0,0,1,0,1,0,1,1,1,0,1,0,1,0,0,1,0,2,0,1,1,0,2,1,1,1,0,0,3,0,0,0,0,2,1,0,2,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,2,0,1,3,2,4,5,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,1,1,4,1,16,4,4,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,5,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,25,4,3,1,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,10,11,0,0,0,1,0,2,0,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,1,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,8,16]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,4,4,10,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [3,6,3,1,0,4,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,2,0,1,4,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,0,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,8,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,2,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,1,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,4,0,1]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [1,0,1,3,0]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [1,6,0,2,6,2,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,5,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [5,2,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,3]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [8,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [16,1,9,1,11]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [29,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,0,1,1,4,1,4,9,0,4,4,7,1,5]
noncomputable def av039 := keep p039 av005
def p040 : List ℕ := [22,2,1,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,21,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,6,8,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [29]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [6,2,10,7]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [7,3,10,2,5,6,2]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [3,3,8,4,4,7,24,4,0,1]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [27,16,1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,16,0,5,8,0,7,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [40]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,5,1,3,11,3,10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,16,0,5,6,1,0,2,4,5,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [6,6,9,11,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,2,1,1,4,1,1,3,0,0,6,8,1,3,4,7,1,4,0]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [43]
noncomputable def av056 := keep p056 av055
end State
namespace L000
def region : Geom := ⟨80,32,224,228,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,16352),(1,4064),(1,65408),(1,33620494359),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52253594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,228,120,122,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,4480),(1,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,49120),(1,4064),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52253594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,224,228,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2111836207),(1,126),(1,496),(1,992),(1,1760),(1,130560),(1,261632),(1,65504),(1,4064),(1,65408),(1,25030559767),(1,70400)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1225),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52553042 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,224,228,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,1760),(1,130560),(1,261376),(1,65504),(1,4064),(1,65408),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,457),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51519684 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,224,228,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,8576),(1,2111836207),(1,126),(1,496),(1,992),(1,1760),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,457),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51519684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,912,916,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,27392),(1,2111836207),(1,254),(1,496),(1,992),(1,480),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53931122 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1832,1840,960,968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12416),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33616300055)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55562042 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1832,1840,968,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8320),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,252),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56342206 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1832,1840,960,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,252),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55231700 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1832,1840,968,976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8704),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,896),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56180848 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1832,1840,968,976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,28672),(1,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56180848 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,7360,7376,3840,3856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59202176 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,7376,7392,3840,3856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,1965568),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,252),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59202176 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3680,3696,1920,1928,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,1965568),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59202176 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,7360,7376,3856,3872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,9344),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59821640 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,14752,14768,7712,7744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,8576),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59950052 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,14768,14784,7712,7744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,29056),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59950052 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,7376,7392,3856,3872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,28800),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60604604 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3680,3696,1928,1936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,13312),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,392704),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59216572 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3680,3696,1928,1936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,523776),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59216572 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3696,3712,1920,1928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57914148 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3696,3712,1928,1936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,11648),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57914148 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,7392,7408,3856,3872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,30080),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57914148 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,7408,7424,3856,3872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,13440),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33586939927)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57914148 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,920,928,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,523776),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54585544 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,7360,7392,3872,3880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58831374 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,7360,7392,3872,3880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,392704),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58603436 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,7360,7392,3872,3880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,523776),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58311476 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,7360,7392,3872,3880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,24576),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,261632),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58311476 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,7360,7392,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57992000 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3680,3696,1944,1952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56919738 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,7392,7424,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12416),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57549704 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,7392,7424,3880,3904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8576),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56330238 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1840,1848,968,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12800),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56136366 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1848,1856,968,976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,24704),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55871592 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1848,1856,968,976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,12288),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55871592 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,456,460,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51071094 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,460,464,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49475062 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,460,464,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33616300055)]
noncomputable def ver := R19Ten.Physical.table [(46,896),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49475062 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1824,1840,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33754712087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,251),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55448836 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1824,1840,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56039312 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,1824,1840,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,34291582999),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53916296 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,920,928,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55097424 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,920,928,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55097424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,456,464,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130960),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53227360 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,456,460,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33754712087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54667114 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,460,464,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359),(1,201472)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,1572363),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54667114 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,224,228,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,126),(1,504),(1,992),(1,480),(1,130816),(1,261888),(1,16352),(1,4080),(1,16256),(1,7850690583),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,34),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,1048075),(1,510),(1,62),(1,201),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932578 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,224,228,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261888),(1,16352),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,30),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932578 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,224,228,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,126),(1,496),(1,992),(1,1760),(1,130560),(1,261888),(1,65504),(1,4064),(1,65408),(1,8521779223),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,2096651),(1,510),(1,62),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,228,232,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361930 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,228,232,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,4608),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65408),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,1993),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53872676 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,912,928,480,482,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65280),(1,25030559767),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,4041),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55341146 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,912,928,480,482,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65280),(1,25030559767),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096875),(1,510),(1,62),(1,4041),(1,789),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55341146 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,912,928,482,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,4041),(1,789),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52496534 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,112,114,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34291582999),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,226),(1,253),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52231086 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,32,112,114,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,480),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34291582999),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,162),(1,251),(1,127),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52231086 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,112,114,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,30),(1,48),(1,992),(1,480),(1,130560),(1,261888),(1,65504),(1,4064),(1,65408),(1,34291582999),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,124),(1,1009),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52231086 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,8,228,232,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,34291582999),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,127),(1,1022),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847310 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,8,228,232,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130960),(1,34291582999),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,125),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847310 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,16,56,58,31,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(1,48),(1,992),(1,2016),(1,523776),(1,261376),(1,65504),(1,4080),(1,65408),(1,34291582999),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,32),(1,248),(1,127),(1,1022),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,960),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51640978 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,16,56,58,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4096),(1,2044727343),(1,30),(1,48),(1,992),(1,2016),(1,524032),(1,261376),(1,65504),(1,4080),(1,65408),(1,17111713815),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,32),(1,248),(1,125),(1,1022),(1,510),(1,2044),(1,2096651),(1,510),(1,60),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51640978 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41323164 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41323164 45673948 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 45673948 51519684 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51519684 52253594 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 52253594 52553042 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 45673948 46098340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 41323164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41323164 45673948 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,114,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 45673948 51519684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51519684 52253594 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,224,228,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 52253594 52553042 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,114,116,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 45673948 46098340 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,228,232,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46098340 47739916 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47739916 52720474 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 52720474 53931122 = true) ∧ (PieceTen.feeOK ⟨320,16,916,920,480,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 53931122 54312214 = true) ∧ (PieceTen.feeOK ⟨320,32,916,920,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 54312214 55562042 = true) ∧ (PieceTen.feeOK ⟨640,32,1832,1840,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 55562042 56342206 = true) ∧ (PieceTen.feeOK ⟨320,32,916,920,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 54312214 55231700 = true) ∧ (PieceTen.feeOK ⟨640,32,1832,1840,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 55231700 56180848 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 52720474 53473864 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 53473864 54585544 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 54585544 56594160 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 56594160 57219720 = true) ∧ (PieceTen.feeOK ⟨1280,32,3680,3696,1920,1928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 57219720 59202176 = true) ∧ (PieceTen.feeOK ⟨1280,32,3680,3696,1928,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 57219720 58577492 = true) ∧ (PieceTen.feeOK ⟨1280,64,3680,3696,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 58577492 59821640 = true) ∧ (PieceTen.feeOK ⟨2560,64,7376,7392,3856,3872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 59821640 59950052 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,228,232,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46098340 47739916 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47739916 52720474 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,456,460,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 52720474 53931122 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,916,920,480,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 53931122 54312214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,916,920,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 54312214 55562042 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1832,1840,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 55562042 56342206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,916,920,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 54312214 55231700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1832,1840,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 55231700 56180848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,460,464,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 52720474 53473864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,920,928,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 53473864 54585544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,920,928,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 54585544 56594160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 56594160 57219720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3680,3696,1920,1928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 57219720 59202176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,3680,3696,1928,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 57219720 58577492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3680,3696,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 58577492 59821640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,7376,7392,3856,3872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 59821640 59950052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7376,7392,3856,3872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 59950052 60604604 = true) ∧ (PieceTen.feeOK ⟨1280,64,3680,3696,1928,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 58577492 59216572 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av016 56594160 57914148 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av014 53473864 54481118 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54481118 56123154 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 56123154 56919738 = true) ∧ (PieceTen.feeOK ⟨1280,32,3680,3696,1936,1944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 56919738 57992000 = true) ∧ (PieceTen.feeOK ⟨2560,32,7360,7392,3872,3880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 57992000 58311476 = true) ∧ (PieceTen.feeOK ⟨2560,64,7360,7392,3872,3880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 58311476 58603436 = true) ∧ (PieceTen.feeOK ⟨2560,128,7360,7392,3872,3880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 58603436 58831374 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 56123154 56330238 = true) ∧ (PieceTen.feeOK ⟨2560,32,7392,7424,3872,3880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 56330238 57549704 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av025 54481118 55403902 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 55403902 56136366 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 55403902 55871592 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av006 47739916 49475062 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,7376,7392,3856,3872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 59950052 60604604 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3680,3696,1928,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 58577492 59216572 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av016 56594160 57914148 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,920,928,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av014 53473864 54481118 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,920,928,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54481118 56123154 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 56123154 56919738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3680,3696,1936,1944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 56919738 57992000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,32,7360,7392,3872,3880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 57992000 58311476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,7360,7392,3872,3880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 58311476 58603436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,7360,7392,3872,3880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 58603436 58831374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 56123154 56330238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,32,7392,7424,3872,3880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 56330238 57549704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,920,928,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av025 54481118 55403902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 55403902 56136366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 55403902 55871592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av006 47739916 49475062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,456,460,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 49475062 51071094 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av005 46098340 52620188 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 52620188 53227360 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 53227360 53916296 = true) ∧ (PieceTen.feeOK ⟨640,16,1824,1840,976,980,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 53916296 55251776 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 55251776 55448836 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 55251776 56039312 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av041 53916296 55097424 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av039 52620188 54667114 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av000 41323164 44932578 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 44932578 45718450 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45718450 50760198 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 50760198 51361930 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av049 50760198 53872676 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av048 45718450 52496534 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,456,460,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 49475062 51071094 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,228,232,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av005 46098340 52620188 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,228,232,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 52620188 53227360 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,456,464,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 53227360 53916296 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,1824,1840,976,980,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 53916296 55251776 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 55251776 55448836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 55251776 56039312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,920,928,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av041 53916296 55097424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,228,232,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av039 52620188 54667114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,56,58,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av000 41323164 44932578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,114,116,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 44932578 45718450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,114,116,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45718450 50760198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 50760198 51361930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,228,232,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av049 50760198 53872676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,114,116,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av048 45718450 52496534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,912,928,480,482,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 52496534 55341146 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p054 State.av000 41323164 51640978 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 51640978 51847310 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51847310 52231086 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,912,928,480,482,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 52496534 55341146 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,4,56,58,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p054 State.av000 41323164 51640978 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,56,58,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 51640978 51847310 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,112,114,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51847310 52231086 = true := And.right (And.right (And.right (G004.all)))
end F056
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,120,122,8,9⟩ State.av003 52253594 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,120,122,9,10⟩ State.av003 52253594 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,4,5⟩ State.av003 52253594 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,5,6⟩ State.av004 52553042 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,5,6⟩ State.av003 52253594 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,120,122,2,3⟩ State.av003 52253594 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,120,122,2,3⟩ State.av002 51519684 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,122,124,4,5⟩ State.av002 51519684 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,122,124,5,6⟩ State.av002 51519684 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,122,124,2,3⟩ State.av002 51519684 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,2,3⟩ State.av002 51519684 := PieceTen.cutY 2 (by decide) 122 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,2,3⟩ State.av001 45673948 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,912,916,480,488,4,5⟩ State.av008 53931122 := L005.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,960,968,8,9⟩ State.av010 55562042 := L006.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,968,976,8,9⟩ State.av011 56342206 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,968,976,8,9⟩ State.av010 55562042 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,480,488,8,9⟩ State.av010 55562042 := PieceTen.cutY 2 (by decide) 968 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,480,488,8,9⟩ State.av009 54312214 := PieceTen.fee F010.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,960,968,9,10⟩ State.av012 55231700 := L008.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,968,976,18,19⟩ State.av013 56180848 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,968,976,19,20⟩ State.av013 56180848 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,968,976,9,10⟩ State.av013 56180848 := PieceTen.cutT 2 (by decide) 19 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,968,976,9,10⟩ State.av012 55231700 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,480,488,9,10⟩ State.av012 55231700 := PieceTen.cutY 2 (by decide) 968 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,480,488,9,10⟩ State.av009 54312214 := PieceTen.fee F012.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,916,920,480,488,4,5⟩ State.av009 54312214 := PieceTen.cutT 2 (by decide) 9 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,916,920,480,488,4,5⟩ State.av008 53931122 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,240,244,4,5⟩ State.av008 53931122 := PieceTen.cutX 2 (by decide) 916 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,240,244,4,5⟩ State.av007 52720474 := PieceTen.fee F008.valid n0024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7376,3840,3856,32,33⟩ State.av018 59202176 := L011.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,7376,7392,3840,3856,32,33⟩ State.av018 59202176 := L012.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3696,1920,1928,32,33⟩ State.av018 59202176 := PieceTen.cutX 2 (by decide) 7376 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3696,1920,1928,33,36⟩ State.av018 59202176 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1920,1928,8,9⟩ State.av018 59202176 := PieceTen.cutT 4 (by decide) 33 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1920,1928,8,9⟩ State.av017 57219720 := PieceTen.fee F018.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7376,3856,3872,16,17⟩ State.av020 59821640 := L014.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,14752,14768,7712,7744,32,33⟩ State.av021 59950052 := L015.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,14768,14784,7712,7744,32,33⟩ State.av021 59950052 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,7376,7392,3856,3872,32,33⟩ State.av021 59950052 := PieceTen.cutX 2 (by decide) 14768 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,7376,7392,3856,3872,33,34⟩ State.av022 60604604 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,7376,7392,3856,3872,33,34⟩ State.av021 59950052 := PieceTen.fee F022.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,7376,7392,3856,3872,16,17⟩ State.av021 59950052 := PieceTen.cutT 2 (by decide) 33 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,7376,7392,3856,3872,16,17⟩ State.av020 59821640 := PieceTen.fee F021.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,1928,1936,16,17⟩ State.av020 59821640 := PieceTen.cutX 2 (by decide) 7376 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,1928,1936,16,17⟩ State.av019 58577492 := PieceTen.fee F020.valid n0057
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3696,1928,1936,34,35⟩ State.av023 59216572 := L018.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3680,3696,1928,1936,35,36⟩ State.av023 59216572 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,1928,1936,17,18⟩ State.av023 59216572 := PieceTen.cutT 2 (by decide) 35 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,1928,1936,17,18⟩ State.av019 58577492 := PieceTen.fee F023.valid n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1928,1936,8,9⟩ State.av019 58577492 := PieceTen.cutT 2 (by decide) 17 n0056 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1928,1936,8,9⟩ State.av017 57219720 := PieceTen.fee F019.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,960,968,8,9⟩ State.av017 57219720 := PieceTen.cutY 2 (by decide) 1928 n0048 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,960,968,8,9⟩ State.av016 56594160 := PieceTen.fee F017.valid n0047
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,1920,1928,8,9⟩ State.av024 57914148 := L020.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,1928,1936,16,17⟩ State.av024 57914148 := L021.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7408,3856,3872,17,18⟩ State.av024 57914148 := L022.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,3856,3872,17,18⟩ State.av024 57914148 := L023.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,1928,1936,17,18⟩ State.av024 57914148 := PieceTen.cutX 2 (by decide) 7408 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,1928,1936,8,9⟩ State.av024 57914148 := PieceTen.cutT 2 (by decide) 17 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,960,968,8,9⟩ State.av024 57914148 := PieceTen.cutY 2 (by decide) 1928 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,960,968,8,9⟩ State.av016 56594160 := PieceTen.fee F024.valid n0071
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,480,484,8,9⟩ State.av016 56594160 := PieceTen.cutX 2 (by decide) 1848 n0046 n0070
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,480,484,8,9⟩ State.av015 54585544 := PieceTen.fee F016.valid n0045
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,480,484,9,10⟩ State.av015 54585544 := L024.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,480,484,4,5⟩ State.av015 54585544 := PieceTen.cutT 2 (by decide) 9 n0044 n0078
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,480,484,4,5⟩ State.av014 53473864 := PieceTen.fee F015.valid n0043
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,3872,3880,32,33⟩ State.av031 58831374 := L025.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,3872,3880,32,33⟩ State.av030 58603436 := PieceTen.fee F031.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,3872,3880,33,34⟩ State.av030 58603436 := L026.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,3872,3880,16,17⟩ State.av030 58603436 := PieceTen.cutT 2 (by decide) 33 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,3872,3880,16,17⟩ State.av029 58311476 := PieceTen.fee F030.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,3872,3880,34,35⟩ State.av029 58311476 := L027.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,3872,3880,35,36⟩ State.av029 58311476 := L028.paid State.av029
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,3872,3880,17,18⟩ State.av029 58311476 := PieceTen.cutT 2 (by decide) 35 n0095 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,7360,7392,3872,3880,8,9⟩ State.av029 58311476 := PieceTen.cutT 2 (by decide) 17 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,7360,7392,3872,3880,8,9⟩ State.av028 57992000 := PieceTen.fee F029.valid n0088
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,7360,7392,3880,3888,8,9⟩ State.av028 57992000 := L029.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1936,1944,8,9⟩ State.av028 57992000 := PieceTen.cutY 2 (by decide) 3880 n0087 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1936,1944,8,9⟩ State.av027 56919738 := PieceTen.fee F028.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3696,1944,1952,8,9⟩ State.av027 56919738 := L030.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,968,976,8,9⟩ State.av027 56919738 := PieceTen.cutY 2 (by decide) 1944 n0085 n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,968,976,8,9⟩ State.av026 56123154 := PieceTen.fee F027.valid n0084
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7424,3872,3880,8,9⟩ State.av033 57549704 := L031.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7424,3872,3880,8,9⟩ State.av032 56330238 := PieceTen.fee F033.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7424,3880,3904,8,9⟩ State.av032 56330238 := L032.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,968,976,8,9⟩ State.av032 56330238 := PieceTen.cutY 4 (by decide) 3880 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,968,976,8,9⟩ State.av026 56123154 := PieceTen.fee F032.valid n0100
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,484,488,8,9⟩ State.av026 56123154 := PieceTen.cutX 2 (by decide) 1848 n0083 n0099
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,484,488,8,9⟩ State.av025 54481118 := PieceTen.fee F026.valid n0082
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,968,976,9,10⟩ State.av035 56136366 := L033.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,968,976,9,10⟩ State.av034 55403902 := PieceTen.fee F035.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,968,976,18,19⟩ State.av036 55871592 := L034.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,968,976,19,20⟩ State.av036 55871592 := L035.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,968,976,9,10⟩ State.av036 55871592 := PieceTen.cutT 2 (by decide) 19 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,968,976,9,10⟩ State.av034 55403902 := PieceTen.fee F036.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,484,488,9,10⟩ State.av034 55403902 := PieceTen.cutX 2 (by decide) 1848 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,484,488,9,10⟩ State.av025 54481118 := PieceTen.fee F034.valid n0105
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,484,488,4,5⟩ State.av025 54481118 := PieceTen.cutT 2 (by decide) 9 n0081 n0104
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,484,488,4,5⟩ State.av014 53473864 := PieceTen.fee F025.valid n0080
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,240,244,4,5⟩ State.av014 53473864 := PieceTen.cutY 2 (by decide) 484 n0042 n0079
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,240,244,4,5⟩ State.av007 52720474 := PieceTen.fee F014.valid n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,4,5⟩ State.av007 52720474 := PieceTen.cutX 2 (by decide) 460 n0023 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,4,5⟩ State.av006 47739916 := PieceTen.fee F007.valid n0022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,240,244,5,6⟩ State.av038 51071094 := L036.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,240,244,5,6⟩ State.av037 49475062 := PieceTen.fee F038.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,10,11⟩ State.av037 49475062 := L037.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,11,12⟩ State.av037 49475062 := L038.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,240,244,5,6⟩ State.av037 49475062 := PieceTen.cutT 2 (by decide) 11 n0117 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,5,6⟩ State.av037 49475062 := PieceTen.cutX 2 (by decide) 460 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,5,6⟩ State.av006 47739916 := PieceTen.fee F037.valid n0113
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,120,122,2,3⟩ State.av006 47739916 := PieceTen.cutT 2 (by decide) 5 n0021 n0112
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,120,122,2,3⟩ State.av005 46098340 := PieceTen.fee F006.valid n0020
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,976,980,8,9⟩ State.av043 55448836 := L039.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,976,980,8,9⟩ State.av042 55251776 := PieceTen.fee F043.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,976,980,9,10⟩ State.av044 56039312 := L040.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,976,980,9,10⟩ State.av042 55251776 := PieceTen.fee F044.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,1824,1840,976,980,4,5⟩ State.av042 55251776 := PieceTen.cutT 2 (by decide) 9 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,1824,1840,976,980,4,5⟩ State.av041 53916296 := PieceTen.fee F042.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,1824,1840,980,984,4,5⟩ State.av041 53916296 := L041.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,488,492,4,5⟩ State.av041 53916296 := PieceTen.cutY 2 (by decide) 980 n0126 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,488,492,8,9⟩ State.av045 55097424 := L042.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,488,492,9,10⟩ State.av045 55097424 := L043.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,488,492,4,5⟩ State.av045 55097424 := PieceTen.cutT 2 (by decide) 9 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,488,492,4,5⟩ State.av041 53916296 := PieceTen.fee F045.valid n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,244,246,4,5⟩ State.av041 53916296 := PieceTen.cutX 2 (by decide) 920 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,244,246,4,5⟩ State.av040 53227360 := PieceTen.fee F041.valid n0124
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,246,248,4,5⟩ State.av040 53227360 := L044.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,4,5⟩ State.av040 53227360 := PieceTen.cutY 2 (by decide) 246 n0123 n0137
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,4,5⟩ State.av039 52620188 := PieceTen.fee F040.valid n0122
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,244,248,5,6⟩ State.av046 54667114 := L045.paid State.av046
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,244,248,5,6⟩ State.av046 54667114 := L046.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,5,6⟩ State.av046 54667114 := PieceTen.cutX 2 (by decide) 460 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,5,6⟩ State.av039 52620188 := PieceTen.fee F046.valid n0139
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,122,124,2,3⟩ State.av039 52620188 := PieceTen.cutT 2 (by decide) 5 n0121 n0138
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,122,124,2,3⟩ State.av005 46098340 := PieceTen.fee F039.valid n0120
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,2,3⟩ State.av005 46098340 := PieceTen.cutY 2 (by decide) 122 n0019 n0119
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,2,3⟩ State.av001 45673948 := PieceTen.fee F005.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,2,3⟩ State.av001 45673948 := PieceTen.cutX 2 (by decide) 114 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,2,3⟩ State.av000 41323164 := PieceTen.fee F001.valid n0004
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,6,7⟩ State.av047 44932578 := L047.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,7,8⟩ State.av047 44932578 := L048.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,120,122,3,4⟩ State.av047 44932578 := PieceTen.cutT 2 (by decide) 7 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,122,124,3,4⟩ State.av047 44932578 := L049.paid State.av047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,60,62,3,4⟩ State.av047 44932578 := PieceTen.cutY 2 (by decide) 122 n0145 n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,6,7⟩ State.av050 51361930 := L050.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,6,7⟩ State.av049 50760198 := PieceTen.fee F050.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,6,7⟩ State.av051 53872676 := L051.paid State.av051
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,6,7⟩ State.av049 50760198 := PieceTen.fee F051.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,6,7⟩ State.av049 50760198 := PieceTen.cutY 2 (by decide) 122 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,6,7⟩ State.av048 45718450 := PieceTen.fee F049.valid n0152
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,480,482,14,15⟩ State.av053 55341146 := L052.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,480,482,15,16⟩ State.av053 55341146 := L053.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,912,928,480,482,7,8⟩ State.av053 55341146 := PieceTen.cutT 2 (by decide) 15 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,912,928,480,482,7,8⟩ State.av052 52496534 := PieceTen.fee F053.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,912,928,482,496,7,8⟩ State.av052 52496534 := L054.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,7,8⟩ State.av052 52496534 := PieceTen.cutY 8 (by decide) 482 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,60,62,7,8⟩ State.av048 45718450 := PieceTen.fee F052.valid n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,3,4⟩ State.av048 45718450 := PieceTen.cutT 2 (by decide) 7 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,60,62,3,4⟩ State.av047 44932578 := PieceTen.fee F048.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,3,4⟩ State.av047 44932578 := PieceTen.cutX 2 (by decide) 114 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,3,4⟩ State.av000 41323164 := PieceTen.fee F047.valid n0143
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,30,31,1,2⟩ State.av000 41323164 := PieceTen.cutT 2 (by decide) 3 n0003 n0142
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,62,64,8,9⟩ State.av056 52231086 := L055.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,62,64,9,10⟩ State.av056 52231086 := L056.paid State.av056
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,62,64,4,5⟩ State.av056 52231086 := PieceTen.cutT 2 (by decide) 9 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,62,64,5,6⟩ State.av056 52231086 := L057.paid State.av056
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,62,64,2,3⟩ State.av056 52231086 := PieceTen.cutT 2 (by decide) 5 n0170 n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,62,64,2,3⟩ State.av055 51847310 := PieceTen.fee F056.valid n0169
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,124,126,2,3⟩ State.av055 51847310 := L058.paid State.av055
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,126,128,2,3⟩ State.av055 51847310 := L059.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,62,64,2,3⟩ State.av055 51847310 := PieceTen.cutY 2 (by decide) 126 n0175 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,31,32,2,3⟩ State.av055 51847310 := PieceTen.cutX 2 (by decide) 114 n0168 n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,31,32,2,3⟩ State.av054 51640978 := PieceTen.fee F055.valid n0167
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,31,32,6,7⟩ State.av054 51640978 := L060.paid State.av054
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,31,32,7,8⟩ State.av054 51640978 := L061.paid State.av054
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,31,32,3,4⟩ State.av054 51640978 := PieceTen.cutT 2 (by decide) 7 n0178 n0179
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,31,32,1,2⟩ State.av054 51640978 := PieceTen.cutT 2 (by decide) 3 n0166 n0177
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,31,32,1,2⟩ State.av000 41323164 := PieceTen.fee F054.valid n0165
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,1,2⟩ State.av000 41323164 := PieceTen.cutY 2 (by decide) 31 n0002 n0164
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_28_15_3
