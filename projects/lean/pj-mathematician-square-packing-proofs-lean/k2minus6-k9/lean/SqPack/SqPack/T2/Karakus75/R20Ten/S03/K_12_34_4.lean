import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_12_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,11,2,1,6,11,6,5,1,0,7,0,12,1,0,17,2,1,1,1,2,12,9,4,9,8,3,0,4,11,2,9,3,15,3,2,7,1,2,6,2,7,0,5,5,5,1,4,6,5,11,2,6,1,13,0,12,3,6,0,1,13,1,9,12,3,3,2,0,14,1,4,0,4,2,0,8,6,4,1,2,3,7,1,1,3,4,6,8,0,0,21,2,0,4,2,2,1,2,8,7,6,1,7,2,10,19,2,7,0,17,1,4,2,0,13,2,1,2,14,0,2,6,12,4,5,16,3,2,6,3,0,8,12,1,0,0,7,3,6,16,3,3,0,6,1,0,12,5,3,0,2,4,19,2,2,15,2,4,3,7,1,8,1,10,10,0,0,0,10,4,8,2,2,0,4,3,0,4,0,2,28,7,0,4,0,11,5,4,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,2,9,2,3,6,7,1,3,6,3,12,4,3,4,3,4,2,12,0,2,5,3,1,8,0,1,11,10,15,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44,41,13,16,32,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,17,6,20,23,1,5,3,11,0,0,4,0,0,4,1,3,6,7,0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,4,0,99]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55,45]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,5,0,115]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,4,1,5,14,14,2,13,4,7,7,15,1,10,0,5,4,7,0,0,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,42,21,9,5,3,11,0,7,3,6,5,6,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [44,21,8,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,6,3,11,18,0,15,4,16,1,7,1,2,13,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,121,10,6,5]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [35,7,55,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,7,54,3,0,28,2,8,2,8,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25,1,18,32,1,11,2,5,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,1,9,7,0,5,10,7,3,0,3,5,7,2,0,8,0,7,5,2,7,0,4,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,3,4,0,8,0,1,1,0,1,3,1,14,1,3,0,2,0,5,1,5,2,0,4,1,1,0,2,0,0,2,1,1,1,6,5,4,1,1,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,16,0,2,2,0,2,3,4,6,0,1,4,3,9,0,0,4,0,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,5,1,10,0,0,0,14,3,0,4,2,4,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,1,2,0,3,1,3,1,2,2,4,9,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,10,1,5,3,1,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,2,1,1,4,4,0,0,11,2,0,0,1,0,4,2,1,2,0,2,1]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,0,1,11,1,12,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,1,0,9,0,1,2,3,4,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,4,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,23,3,4,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1,12,14,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,61]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [4,15,2,1,0,0,5,7,2,2,10,8,1,5,0,3,10,0,0,3,0,0,2,1,3,13,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,9,19,0,6,3,4,9,2,18,2,6,0,0,3,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,11,25,3,4,7,1,0,1,2,5,4,1,2,2,6,0,0,3,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,6,5,0,2,6,0,1,5,0,3,8,3,6,0,0,3,1,0,4,1,0,4,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,1,1,2,5,0,2,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,4,1,15,2,18,5,1,1,1,0,1,1,9,0,1,5,2,1,0,2,13,8]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [4,14,3,0,5,17,3,0,7,6,8,10,9,8,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,0,18,0,15,27,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,3,0,11,0,6,5,21,1,3,9,11,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,6,0,0,6,2,4,5,0,9,2,9,9,0,4,0,0,0,4,5,3,4,0,5,2,0,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [13,3,5,2,14,0,11,4,0,5,1,3,2,4,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,3,4,0,2,14,0,3,12,0,5,1,3,2,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,1,5,56,50,11]
noncomputable def av041 := keep p041 av010
def p042 : List ℕ := [31,7,54,0,13,1,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,55,23,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,10,2,1,4,0,5,0,18,3,0,3,5,1,1,1,3,3,0,9,1,8,1,3,19,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [53,17,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,2,43,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [21,53,23,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,3,9,4,0,5,0,6,11,3,0,1,4,2,1,1,1,1,3,0,9,1,5,2,1,0,2,12,0,5,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,0,0,6,8,8,2,1,0,1,14,1,5,1,6,3,6,0,5,0,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,3,2,3,8,0,2,4,2,1,0,0,0,14,1,1,5,6,3,6,0,3,1,0,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,30]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [2,8,9,7,2,1,10,16,9,0,0,1,0,4,1,3,11,1,0,2,3,5,5,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43,20,11]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [64,3,9,12,17,2,2,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,8,6,6,5,5,1,5,3,13,0,1,8,3,0,0,5,1,1,1,2,7,0,2,3,4,1,5,1,4,3,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [13,6,35,3,3,0,0,6,1,7,1,1,2]
noncomputable def av058 := keep p058 av057
end State
namespace L000
def region : Geom := ⟨160,4,192,199,544,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,12288),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13894732 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,199,200,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15441982 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,199,200,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65423),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17064460 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,25,26,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,62),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,25159680),(1,2080768),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17887158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,50,52,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65423),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14703390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,138,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15615980 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,50,52,138,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20747876 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,48,50,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9606578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,96,98,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25445158 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,192,196,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28701916 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,192,196,556,560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65423),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39453674 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,768,780,2224,2240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65423),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43286982 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,780,784,2224,2240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47117008 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,780,784,2224,2240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48303380 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,384,388,1112,1120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65295),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43989036 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,384,388,1112,1120,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48131454 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1536,1548,4448,4480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48912664 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,3096,3104,8896,8928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48912664 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,3096,3104,8928,8960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48912664 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,776,784,2224,2232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43228942 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,776,784,2232,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44878244 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,98,100,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563210 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,196,200,552,556,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65307),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27212344 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,392,396,1112,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948274 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,396,400,1112,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36252434 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,196,200,552,556,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29461874 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,392,396,1104,1112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32241386 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,396,400,1104,1112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65119),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32241386 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,196,200,556,560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486062 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,196,200,556,560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65227),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486062 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,196,200,556,560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36214646 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,100,102,272,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65439),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13949866 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,8,200,204,544,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048704 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,8,400,404,1096,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259694 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,404,408,1096,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259694 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,404,408,1096,1104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259694 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,204,208,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,2050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15119204 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,204,208,544,548,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,8589934596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814762 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,204,208,544,548,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,163208757264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32976998 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,408,416,1088,1092,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,77309411331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33767010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,408,416,1092,1096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65103),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33059890 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,8,204,208,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14607650 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,8,204,208,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65051),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,8,200,204,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15638148 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,8,200,204,556,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65163),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15638148 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,8,200,204,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23640658 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,8,200,204,556,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20115272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,4,102,104,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908464 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7564082 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7564082 9138006 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9138006 13894732 = true) ∧ (PieceTen.feeOK ⟨160,4,199,200,544,560,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13894732 15441982 = true) ∧ (PieceTen.feeOK ⟨160,8,199,200,544,560,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15441982 17064460 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 9138006 10685256 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 10685256 17887158 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 10685256 14703390 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14703390 15615980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7564082 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7564082 9138006 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,24,25,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9138006 13894732 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,4,199,200,544,560,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13894732 15441982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,199,200,544,560,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15441982 17064460 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,25,26,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 9138006 10685256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,25,26,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 10685256 17887158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,25,26,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 10685256 14703390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,50,52,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14703390 15615980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,50,52,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 15615980 20747876 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 7564082 8753006 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 8753006 9606578 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 9606578 12765986 = true) ∧ (PieceTen.feeOK ⟨80,4,96,98,276,280,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 12765986 15022018 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 15022018 25445158 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 15022018 28701916 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,50,52,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 15615980 20747876 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,12,13,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 7564082 8753006 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,24,25,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 8753006 9606578 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,48,50,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 9606578 12765986 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,4,96,98,276,280,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 12765986 15022018 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,96,98,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 15022018 25445158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,96,98,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 15022018 28701916 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,192,196,556,560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28701916 34649480 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 34649480 39453674 = true) ∧ (PieceTen.feeOK ⟨160,32,192,196,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 39453674 43286982 = true) ∧ (PieceTen.feeOK ⟨640,32,780,784,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 43286982 47117008 = true) ∧ (PieceTen.feeOK ⟨640,64,780,784,2224,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p020 State.av019 47117008 48303380 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av016 34649480 41361912 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,1112,1120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 41361912 43989036 = true) ∧ (PieceTen.feeOK ⟨320,32,384,388,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 43989036 47508058 = true) ∧ (PieceTen.feeOK ⟨320,64,384,388,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 47508058 48131454 = true) ∧ (PieceTen.feeOK ⟨320,64,384,388,1112,1120,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p025 State.av023 47508058 48912664 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,1112,1120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av021 41361912 43228942 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,192,196,556,560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28701916 34649480 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,192,196,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 34649480 39453674 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,192,196,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 39453674 43286982 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,780,784,2224,2240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 43286982 47117008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,780,784,2224,2240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p020 State.av019 47117008 48303380 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,192,196,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av016 34649480 41361912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,384,388,1112,1120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 41361912 43989036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,384,388,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 43989036 47508058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,384,388,1112,1120,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 47508058 48131454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,384,388,1112,1120,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p025 State.av023 47508058 48912664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,388,392,1112,1120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av021 41361912 43228942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,776,784,2232,2240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 43228942 44878244 = true) ∧ (PieceTen.feeOK ⟨80,4,98,100,276,280,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av012 12765986 13382466 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 13382466 20348486 = true) ∧ (PieceTen.feeOK ⟨80,16,98,100,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 20348486 27563210 = true) ∧ (PieceTen.feeOK ⟨80,16,98,100,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 20348486 27212344 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 27212344 36252434 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1112,1120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 36252434 39948274 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av028 13382466 19117512 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,776,784,2232,2240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 43228942 44878244 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,4,98,100,276,280,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av012 12765986 13382466 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,98,100,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 13382466 20348486 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,98,100,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 20348486 27563210 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,98,100,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 20348486 27212344 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,196,200,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 27212344 36252434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1112,1120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 36252434 39948274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,98,100,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av028 13382466 19117512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,196,200,552,556,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 19117512 25684246 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 25684246 29461874 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 25684246 32241386 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,556,560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 19117512 27972746 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 27972746 36486062 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av038 27972746 36214646 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av010 8753006 10955876 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av041 10955876 12656378 = true) ∧ (PieceTen.feeOK ⟨80,4,100,102,272,276,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av042 12656378 13949866 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,196,200,552,556,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 19117512 25684246 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,196,200,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 25684246 29461874 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,196,200,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 25684246 32241386 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,196,200,556,560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 19117512 27972746 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,196,200,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 27972746 36486062 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,196,200,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av038 27972746 36214646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,4,25,26,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av010 8753006 10955876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,4,50,52,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av041 10955876 12656378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,4,100,102,272,276,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av042 12656378 13949866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,100,102,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 13949866 23048704 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 23048704 24259694 = true) ∧ (PieceTen.feeOK ⟨80,4,102,104,272,276,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av042 12656378 13825716 = true) ∧ (PieceTen.feeOK ⟨160,4,204,208,544,548,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 13825716 15119204 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,544,548,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 15119204 25285506 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 25285506 31814762 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 31814762 32976998 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av048 25285506 33059890 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1088,1092,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 33059890 33767010 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,100,102,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 13949866 23048704 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,200,204,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 23048704 24259694 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,4,102,104,272,276,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av042 12656378 13825716 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,4,204,208,544,548,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 13825716 15119204 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,204,208,544,548,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 15119204 25285506 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,204,208,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 25285506 31814762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,204,208,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 31814762 32976998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,204,208,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av048 25285506 33059890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1088,1092,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 33059890 33767010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,4,204,208,548,552,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av046 13825716 14607650 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 14607650 21809972 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av041 10955876 11908464 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 11908464 15638148 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 11908464 20115272 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,552,556,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 20115272 23640658 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceTen.feeOK ⟨160,4,204,208,548,552,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av046 13825716 14607650 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,204,208,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 14607650 21809972 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,4,50,52,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av041 10955876 11908464 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,100,102,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 11908464 15638148 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,100,102,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 11908464 20115272 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,200,204,552,556,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 20115272 23640658 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F058
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,4,192,199,544,560,2,3⟩ State.av002 13894732 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,199,200,544,560,4,5⟩ State.av003 15441982 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,199,200,544,560,5,6⟩ State.av004 17064460 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,199,200,544,560,5,6⟩ State.av003 15441982 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,4,199,200,544,560,2,3⟩ State.av003 15441982 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,4,199,200,544,560,2,3⟩ State.av002 13894732 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,68,70,2,3⟩ State.av002 13894732 := PieceTen.cutX 8 (by decide) 199 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,68,70,2,3⟩ State.av001 9138006 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,68,70,4,5⟩ State.av006 17887158 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,68,70,4,5⟩ State.av005 10685256 := PieceTen.fee F006.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,136,138,5,6⟩ State.av007 14703390 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,138,140,10,11⟩ State.av008 15615980 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,138,140,11,12⟩ State.av009 20747876 := L006.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,138,140,11,12⟩ State.av008 15615980 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,138,140,5,6⟩ State.av008 15615980 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,138,140,5,6⟩ State.av007 14703390 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,68,70,5,6⟩ State.av007 14703390 := PieceTen.cutY 2 (by decide) 138 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,68,70,5,6⟩ State.av005 10685256 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,68,70,2,3⟩ State.av005 10685256 := PieceTen.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,68,70,2,3⟩ State.av001 9138006 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,34,35,2,3⟩ State.av001 9138006 := PieceTen.cutX 2 (by decide) 25 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,34,35,2,3⟩ State.av000 7564082 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,136,138,3,4⟩ State.av011 9606578 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,276,280,6,7⟩ State.av014 25445158 := L008.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,276,280,6,7⟩ State.av013 15022018 := PieceTen.fee F014.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,552,556,7,8⟩ State.av015 28701916 := L009.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,192,196,556,560,28,29⟩ State.av017 39453674 := L010.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,768,780,2224,2240,29,30⟩ State.av018 43286982 := L011.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,780,784,2224,2240,58,59⟩ State.av019 47117008 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,780,784,2224,2240,59,60⟩ State.av020 48303380 := L013.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,780,784,2224,2240,59,60⟩ State.av019 47117008 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,780,784,2224,2240,29,30⟩ State.av019 47117008 := PieceTen.cutT 2 (by decide) 59 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,780,784,2224,2240,29,30⟩ State.av018 43286982 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,192,196,556,560,29,30⟩ State.av018 43286982 := PieceTen.cutX 4 (by decide) 780 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,192,196,556,560,29,30⟩ State.av017 39453674 := PieceTen.fee F018.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,556,560,14,15⟩ State.av017 39453674 := PieceTen.cutT 2 (by decide) 29 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,556,560,14,15⟩ State.av016 34649480 := PieceTen.fee F017.valid n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,384,388,1112,1120,30,31⟩ State.av022 43989036 := L014.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,384,388,1112,1120,62,63⟩ State.av024 48131454 := L015.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,384,388,1112,1120,62,63⟩ State.av023 47508058 := PieceTen.fee F024.valid n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1536,1548,4448,4480,63,64⟩ State.av025 48912664 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,3096,3104,8896,8928,63,64⟩ State.av025 48912664 := L017.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,3096,3104,8928,8960,63,64⟩ State.av025 48912664 := L018.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1548,1552,4448,4480,63,64⟩ State.av025 48912664 := PieceTen.cutY 2 (by decide) 8928 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,384,388,1112,1120,63,64⟩ State.av025 48912664 := PieceTen.cutX 4 (by decide) 1548 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,384,388,1112,1120,63,64⟩ State.av023 47508058 := PieceTen.fee F025.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,384,388,1112,1120,31,32⟩ State.av023 47508058 := PieceTen.cutT 2 (by decide) 63 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,384,388,1112,1120,31,32⟩ State.av022 43989036 := PieceTen.fee F023.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,384,388,1112,1120,15,16⟩ State.av022 43989036 := PieceTen.cutT 2 (by decide) 31 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,384,388,1112,1120,15,16⟩ State.av021 41361912 := PieceTen.fee F022.valid n0054
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,2224,2232,15,16⟩ State.av026 43228942 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,2232,2240,15,16⟩ State.av027 44878244 := L020.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,2232,2240,15,16⟩ State.av026 43228942 := PieceTen.fee F027.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,388,392,1112,1120,15,16⟩ State.av026 43228942 := PieceTen.cutY 2 (by decide) 2232 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,388,392,1112,1120,15,16⟩ State.av021 41361912 := PieceTen.fee F026.valid n0067
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,556,560,15,16⟩ State.av021 41361912 := PieceTen.cutX 2 (by decide) 388 n0053 n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,192,196,556,560,15,16⟩ State.av016 34649480 := PieceTen.fee F021.valid n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,556,560,7,8⟩ State.av016 34649480 := PieceTen.cutT 2 (by decide) 15 n0040 n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,556,560,7,8⟩ State.av015 28701916 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,276,280,7,8⟩ State.av015 28701916 := PieceTen.cutY 2 (by decide) 556 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,276,280,7,8⟩ State.av013 15022018 := PieceTen.fee F015.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,4,96,98,276,280,3,4⟩ State.av013 15022018 := PieceTen.cutT 2 (by decide) 7 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,4,96,98,276,280,3,4⟩ State.av012 12765986 := PieceTen.fee F013.valid n0032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,276,280,12,13⟩ State.av030 27563210 := L021.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,276,280,12,13⟩ State.av029 20348486 := PieceTen.fee F030.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,552,556,13,14⟩ State.av031 27212344 := L022.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,1112,1120,13,14⟩ State.av033 39948274 := L023.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,1112,1120,13,14⟩ State.av032 36252434 := PieceTen.fee F033.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,1112,1120,13,14⟩ State.av032 36252434 := L024.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,13,14⟩ State.av032 36252434 := PieceTen.cutX 2 (by decide) 396 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,13,14⟩ State.av031 27212344 := PieceTen.fee F032.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,276,280,13,14⟩ State.av031 27212344 := PieceTen.cutY 2 (by decide) 556 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,276,280,13,14⟩ State.av029 20348486 := PieceTen.fee F031.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,276,280,6,7⟩ State.av029 20348486 := PieceTen.cutT 2 (by decide) 13 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,276,280,6,7⟩ State.av028 13382466 := PieceTen.fee F029.valid n0074
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,552,556,14,15⟩ State.av036 29461874 := L025.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,552,556,14,15⟩ State.av035 25684246 := PieceTen.fee F036.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,392,396,1104,1112,15,16⟩ State.av037 32241386 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,396,400,1104,1112,15,16⟩ State.av037 32241386 := L027.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,552,556,15,16⟩ State.av037 32241386 := PieceTen.cutX 2 (by decide) 396 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,552,556,15,16⟩ State.av035 25684246 := PieceTen.fee F037.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,552,556,7,8⟩ State.av035 25684246 := PieceTen.cutT 2 (by decide) 15 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,552,556,7,8⟩ State.av034 19117512 := PieceTen.fee F035.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,556,560,28,29⟩ State.av039 36486062 := L028.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,196,200,556,560,29,30⟩ State.av039 36486062 := L029.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,14,15⟩ State.av039 36486062 := PieceTen.cutT 2 (by decide) 29 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,14,15⟩ State.av038 27972746 := PieceTen.fee F039.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,15,16⟩ State.av040 36214646 := L030.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,556,560,15,16⟩ State.av038 27972746 := PieceTen.fee F040.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,556,560,7,8⟩ State.av038 27972746 := PieceTen.cutT 2 (by decide) 15 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,556,560,7,8⟩ State.av034 19117512 := PieceTen.fee F038.valid n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,276,280,7,8⟩ State.av034 19117512 := PieceTen.cutY 2 (by decide) 556 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,276,280,7,8⟩ State.av028 13382466 := PieceTen.fee F034.valid n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,4,98,100,276,280,3,4⟩ State.av028 13382466 := PieceTen.cutT 2 (by decide) 7 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,4,98,100,276,280,3,4⟩ State.av012 12765986 := PieceTen.fee F028.valid n0072
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,138,140,3,4⟩ State.av012 12765986 := PieceTen.cutX 2 (by decide) 98 n0031 n0071
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,138,140,3,4⟩ State.av011 9606578 := PieceTen.fee F012.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,68,70,3,4⟩ State.av011 9606578 := PieceTen.cutY 2 (by decide) 138 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,68,70,3,4⟩ State.av010 8753006 := PieceTen.fee F011.valid n0027
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,272,276,6,7⟩ State.av043 13949866 := L031.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,544,548,7,8⟩ State.av044 23048704 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,8,400,404,1096,1104,7,8⟩ State.av045 24259694 := L033.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,1096,1104,14,15⟩ State.av045 24259694 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,404,408,1096,1104,15,16⟩ State.av045 24259694 := L035.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,8,404,408,1096,1104,7,8⟩ State.av045 24259694 := PieceTen.cutT 2 (by decide) 15 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,548,552,7,8⟩ State.av045 24259694 := PieceTen.cutX 2 (by decide) 404 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,548,552,7,8⟩ State.av044 23048704 := PieceTen.fee F045.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,272,276,7,8⟩ State.av044 23048704 := PieceTen.cutY 2 (by decide) 548 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,272,276,7,8⟩ State.av043 13949866 := PieceTen.fee F044.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,4,100,102,272,276,3,4⟩ State.av043 13949866 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,4,100,102,272,276,3,4⟩ State.av042 12656378 := PieceTen.fee F043.valid n0108
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,544,548,6,7⟩ State.av047 15119204 := L036.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,544,548,28,29⟩ State.av049 31814762 := L037.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,544,548,29,30⟩ State.av050 32976998 := L038.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,204,208,544,548,29,30⟩ State.av049 31814762 := PieceTen.fee F050.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,544,548,14,15⟩ State.av049 31814762 := PieceTen.cutT 2 (by decide) 29 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,544,548,14,15⟩ State.av048 25285506 := PieceTen.fee F049.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,1088,1092,15,16⟩ State.av052 33767010 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,1088,1092,15,16⟩ State.av051 33059890 := PieceTen.fee F052.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,408,416,1092,1096,15,16⟩ State.av051 33059890 := L040.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,544,548,15,16⟩ State.av051 33059890 := PieceTen.cutY 2 (by decide) 1092 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,544,548,15,16⟩ State.av048 25285506 := PieceTen.fee F051.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,544,548,7,8⟩ State.av048 25285506 := PieceTen.cutT 2 (by decide) 15 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,544,548,7,8⟩ State.av047 15119204 := PieceTen.fee F048.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,544,548,3,4⟩ State.av047 15119204 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,544,548,3,4⟩ State.av046 13825716 := PieceTen.fee F047.valid n0122
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,548,552,6,7⟩ State.av053 14607650 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,548,552,7,8⟩ State.av054 21809972 := L042.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,548,552,7,8⟩ State.av053 14607650 := PieceTen.fee F054.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,548,552,3,4⟩ State.av053 14607650 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,548,552,3,4⟩ State.av046 13825716 := PieceTen.fee F053.valid n0137
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,4,102,104,272,276,3,4⟩ State.av046 13825716 := PieceTen.cutY 2 (by decide) 548 n0121 n0136
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,4,102,104,272,276,3,4⟩ State.av042 12656378 := PieceTen.fee F046.valid n0120
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,136,138,3,4⟩ State.av042 12656378 := PieceTen.cutX 2 (by decide) 102 n0107 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,136,138,3,4⟩ State.av041 10955876 := PieceTen.fee F042.valid n0106
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,552,556,6,7⟩ State.av056 15638148 := L043.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,556,560,6,7⟩ State.av056 15638148 := L044.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,276,280,6,7⟩ State.av056 15638148 := PieceTen.cutY 2 (by decide) 556 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,276,280,6,7⟩ State.av055 11908464 := PieceTen.fee F056.valid n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,552,556,7,8⟩ State.av058 23640658 := L045.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,552,556,7,8⟩ State.av057 20115272 := PieceTen.fee F058.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,556,560,7,8⟩ State.av057 20115272 := L046.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,276,280,7,8⟩ State.av057 20115272 := PieceTen.cutY 2 (by decide) 556 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,276,280,7,8⟩ State.av055 11908464 := PieceTen.fee F057.valid n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,4,100,102,276,280,3,4⟩ State.av055 11908464 := PieceTen.cutT 2 (by decide) 7 n0144 n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,4,102,104,276,280,3,4⟩ State.av055 11908464 := L047.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,138,140,3,4⟩ State.av055 11908464 := PieceTen.cutX 2 (by decide) 102 n0143 n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,138,140,3,4⟩ State.av041 10955876 := PieceTen.fee F055.valid n0142
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,68,70,3,4⟩ State.av041 10955876 := PieceTen.cutY 2 (by decide) 138 n0105 n0141
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,68,70,3,4⟩ State.av010 8753006 := PieceTen.fee F041.valid n0104
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,34,35,3,4⟩ State.av010 8753006 := PieceTen.cutX 2 (by decide) 25 n0026 n0103
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,34,35,3,4⟩ State.av000 7564082 := PieceTen.fee F010.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,34,35,1,2⟩ State.av000 7564082 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_12_34_4
