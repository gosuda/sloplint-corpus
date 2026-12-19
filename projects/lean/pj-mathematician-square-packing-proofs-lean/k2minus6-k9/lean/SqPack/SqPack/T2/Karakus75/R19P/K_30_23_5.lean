import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_23_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,47,31,30,28,5,8,5,14,0,74,10,220,8,159,85,11,5,31,17,99,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,7,14,0,2,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,10,9,19,0,21,16,1,20,14,11,89,10,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,7,7,3,3,3,3,7,7,7,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,1,4,1,0,3,0,21,8,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,2,1,1,1,3,2,1,1,1,0,1,3,0,4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,7,1,0,0,0,0,0,0,1,0,3,1,0,2,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,55,31,6,3,2,2,1,0,0,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,7,60,11,0,0,5,0,4,5,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,6,2,2,63,4,16,0,0,0,0,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,9,3,9,4,40,1,1,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,14,8,0,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,0,7,0,4,8,0,12,32,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [18,6,0,0,0,1,0,12,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,1,11,20,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,1,5,1,7,3,2,17,0,1,1,3,0,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,24,41,4,2,1,8,2,0,0,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [91,1,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,2,0,0,2,5,5,0,12,2,37,3,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [30,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,69,1,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,8,8,2,0,5,14,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,20,0,4,0,0,13,21,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,6,1,11,0,4,0,28,5]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [0,0,0,4,1,2,2,0,0,0,1,1,2,2,7,2,11,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,3,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,2,0,4,1,6,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,2,0,4,1,0,5,4,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,2,3,4,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,4,1,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,0,2,1,1,2,2,0,0,0,3,2,0,0,0,10,11,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [8,0,5,0,0,2,9,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,0,4,0,0,13,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,11,0,0,0,1,14]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [12,1,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,1,0,2,6,3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,1,0,4,0,0,0,1,3,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [7,0,0,8,3]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [0,2,0,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,0,0,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [0,1,2,4,0,0,1,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [4,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,0,2,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,4,1,0,15,3]
noncomputable def av051 := keep p051 av034
def p052 : List ℕ := [4,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,0,6,1,2,8,0,38,2,6,2,1,0,0,0,0]
noncomputable def av053 := keep p053 av013
def p054 : List ℕ := [6,5,0,0,10,0,32]
noncomputable def av054 := keep p054 av053
end State
namespace L000
def region : Geom := ⟨20,8,30,31,23,24,4,5⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,17592183947275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,255),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87501186 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,23,24,5,6⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796090925067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87501186 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,60,62,46,47,6,7⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99516765 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,47,48,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112182252 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,242,188,192,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123073168 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,240,242,188,192,54,55⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132269707 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,240,242,188,192,55,56⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133576102 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,242,248,188,192,13,14⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113446597 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,60,62,46,47,7,8⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021691979),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104705917 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,244,188,190,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178297355),(3,3),(0,3),(0,3),(0,7),(0,63),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123939534 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,240,244,188,190,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123939534 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,240,244,188,190,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,1073741307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124426814 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,240,244,188,190,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021953295),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124426814 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,480,484,380,384,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144047376 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,960,968,760,764,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178313227),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143280653 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,960,968,764,768,58,59⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149604172 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1920,1936,1528,1532,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178313227),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151304830 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1920,1936,1532,1536,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153352625 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,484,488,380,384,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134728581 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,480,488,380,382,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,1073741307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140721399 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,480,488,380,382,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021703179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,241),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1073741307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140594636 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,3840,3856,3056,3064,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158415),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178558731),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,1073741307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149227582 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,3856,3872,3056,3064,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147236390 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,1920,1936,1528,1532,62,63⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158763),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,250),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17178558827),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148853732 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1920,1936,1528,1532,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021692683),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148853732 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3840,3856,3064,3072,60,61⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179362575),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157843928 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3840,3856,3064,3072,61,62⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178313803),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158115408 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,3856,3872,3064,3072,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151332509 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1920,1936,1532,1536,124,125⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178575887),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158042334 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1920,1936,1532,1536,125,126⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178321419),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158304991 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1920,1936,1532,1536,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021953035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158304991 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,968,976,764,768,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142708935 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,968,976,764,768,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147203120 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,122,124,94,96,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752229 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,122,124,94,96,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123442024 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66361104 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66361104 87501186 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 66361104 82940746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66361104 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66361104 87501186 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 66361104 82940746 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 82940746 99516765 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 99516765 107889641 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 107889641 112182252 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av004 107889641 113446597 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,188,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 113446597 118319974 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,188,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 118319974 123073168 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,188,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av007 118319974 132269707 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,188,192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p010 State.av009 132269707 133576102 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av002 82940746 98301459 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 98301459 104705917 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 98301459 101319894 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 82940746 99516765 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 99516765 107889641 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 107889641 112182252 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av004 107889641 113446597 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,188,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 113446597 118319974 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,188,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 118319974 123073168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,188,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av007 118319974 132269707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,188,192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p010 State.av009 132269707 133576102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av002 82940746 98301459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 98301459 104705917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 98301459 101319894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,120,122,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 101319894 103979445 = true) ∧ (PieceCheck.feeOK ⟨160,8,240,244,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 103979445 110801956 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 110801956 117831473 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 117831473 123939534 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 117831473 123939534 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av015 110801956 122190879 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 122190879 124426814 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av019 122190879 124426814 = true) ∧ (PieceCheck.feeOK ⟨160,8,240,244,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 103979445 112890610 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 112890610 134728581 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,484,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 134728581 138351506 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 138351506 144047376 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av024 138351506 143280653 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,8,120,122,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 101319894 103979445 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,8,240,244,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 103979445 110801956 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 110801956 117831473 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 117831473 123939534 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 117831473 123939534 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av015 110801956 122190879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 122190879 124426814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av019 122190879 124426814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,8,240,244,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 103979445 112890610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 112890610 134728581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,16,480,484,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 134728581 138351506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 138351506 144047376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av024 138351506 143280653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,968,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p027 State.av026 143280653 145538772 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av027 145538772 149604172 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p029 State.av027 145538772 151304830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p030 State.av029 151304830 153352625 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av022 112890610 136841140 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,380,382,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 136841140 140721399 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 136841140 140594636 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,488,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 136841140 139152351 = true) ∧ (PieceCheck.feeOK ⟨640,16,960,968,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 139152351 141949313 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,1528,1532,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 141949313 146190304 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3840,3856,3056,3064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 146190304 149227582 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3856,3872,3056,3064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 146190304 147236390 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,1528,1532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av035 141949313 148853732 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p027 State.av026 143280653 145538772 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av027 145538772 149604172 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p029 State.av027 145538772 151304830 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p030 State.av029 151304830 153352625 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av022 112890610 136841140 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,380,382,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 136841140 140721399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 136841140 140594636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,16,480,488,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 136841140 139152351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,16,960,968,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 139152351 141949313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,1528,1532,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 141949313 146190304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,32,3840,3856,3056,3064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 146190304 149227582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,32,3856,3872,3056,3064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av036 146190304 147236390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,1528,1532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av035 141949313 148853732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,16,1920,1936,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av035 141949313 146178884 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,1532,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 146178884 148930496 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3840,3856,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 148930496 153778528 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3064,3072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 153778528 157843928 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3064,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p044 State.av042 153778528 158115408 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3856,3872,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av041 148930496 151332509 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,1532,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av040 146178884 152659368 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 152659368 155640321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1936,1532,1536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 155640321 158042334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1936,1532,1536,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p049 State.av047 155640321 158304991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p050 State.av046 152659368 158304991 = true) ∧ (PieceCheck.feeOK ⟨640,16,968,976,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av034 139152351 142708935 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 142708935 147203120 = true) ∧ (PieceCheck.feeOK ⟨80,8,122,124,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av013 101319894 115752229 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 115752229 123442024 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,16,1920,1936,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av035 141949313 146178884 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,1532,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 146178884 148930496 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,32,3840,3856,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 148930496 153778528 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3064,3072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 153778528 157843928 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3064,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p044 State.av042 153778528 158115408 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,32,3856,3872,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av041 148930496 151332509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,1532,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av040 146178884 152659368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 152659368 155640321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1936,1532,1536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 155640321 158042334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1936,1532,1536,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p049 State.av047 155640321 158304991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,1532,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p050 State.av046 152659368 158304991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,16,968,976,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av034 139152351 142708935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 142708935 147203120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,8,122,124,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av013 101319894 115752229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 115752229 123442024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,4,5⟩ State.av001 87501186 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,5,6⟩ State.av001 87501186 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,23,24,2,3⟩ State.av001 87501186 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,23,24,2,3⟩ State.av000 66361104 := PieceCheck.fee F001.valid n0003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,46,47,6,7⟩ State.av003 99516765 := L002.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,47,48,12,13⟩ State.av005 112182252 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,47,48,12,13⟩ State.av004 107889641 := PieceCheck.fee F005.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,188,192,26,27⟩ State.av008 123073168 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,188,192,26,27⟩ State.av007 118319974 := PieceCheck.fee F008.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,188,192,54,55⟩ State.av009 132269707 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,188,192,55,56⟩ State.av010 133576102 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,188,192,55,56⟩ State.av009 132269707 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,188,192,27,28⟩ State.av009 132269707 := PieceCheck.cutT 2 (by decide) 55 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,188,192,27,28⟩ State.av007 118319974 := PieceCheck.fee F009.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,188,192,13,14⟩ State.av007 118319974 := PieceCheck.cutT 2 (by decide) 27 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,188,192,13,14⟩ State.av006 113446597 := PieceCheck.fee F007.valid n0018
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,242,248,188,192,13,14⟩ State.av006 113446597 := L007.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,47,48,13,14⟩ State.av006 113446597 := PieceCheck.cutX 4 (by decide) 242 n0017 n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,47,48,13,14⟩ State.av004 107889641 := PieceCheck.fee F006.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,47,48,6,7⟩ State.av004 107889641 := PieceCheck.cutT 2 (by decide) 13 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,47,48,6,7⟩ State.av003 99516765 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,6,7⟩ State.av003 99516765 := PieceCheck.cutY 2 (by decide) 47 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,6,7⟩ State.av002 82940746 := PieceCheck.fee F003.valid n0009
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,46,47,7,8⟩ State.av012 104705917 := L008.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,46,47,7,8⟩ State.av011 98301459 := PieceCheck.fee F012.valid n0030
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,28,29⟩ State.av017 123939534 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,28,29⟩ State.av016 117831473 := PieceCheck.fee F017.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,29,30⟩ State.av018 123939534 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,29,30⟩ State.av016 117831473 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,188,190,14,15⟩ State.av016 117831473 := PieceCheck.cutT 2 (by decide) 29 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,188,190,14,15⟩ State.av015 110801956 := PieceCheck.fee F016.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,30,31⟩ State.av020 124426814 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,30,31⟩ State.av019 122190879 := PieceCheck.fee F020.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,31,32⟩ State.av021 124426814 := L012.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,188,190,31,32⟩ State.av019 122190879 := PieceCheck.fee F021.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,188,190,15,16⟩ State.av019 122190879 := PieceCheck.cutT 2 (by decide) 31 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,188,190,15,16⟩ State.av015 110801956 := PieceCheck.fee F019.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,8,240,244,188,190,7,8⟩ State.av015 110801956 := PieceCheck.cutT 2 (by decide) 15 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,8,240,244,188,190,7,8⟩ State.av014 103979445 := PieceCheck.fee F015.valid n0036
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,380,384,28,29⟩ State.av025 144047376 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,380,384,28,29⟩ State.av024 138351506 := PieceCheck.fee F025.valid n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,760,764,29,30⟩ State.av026 143280653 := L014.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,764,768,58,59⟩ State.av028 149604172 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,764,768,58,59⟩ State.av027 145538772 := PieceCheck.fee F028.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1528,1532,59,60⟩ State.av029 151304830 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,59,60⟩ State.av030 153352625 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,59,60⟩ State.av029 151304830 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,764,768,59,60⟩ State.av029 151304830 := PieceCheck.cutY 2 (by decide) 1532 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,764,768,59,60⟩ State.av027 145538772 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,764,768,29,30⟩ State.av027 145538772 := PieceCheck.cutT 2 (by decide) 59 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,764,768,29,30⟩ State.av026 143280653 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,380,384,29,30⟩ State.av026 143280653 := PieceCheck.cutY 2 (by decide) 764 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,380,384,29,30⟩ State.av024 138351506 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,380,384,14,15⟩ State.av024 138351506 := PieceCheck.cutT 2 (by decide) 29 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,380,384,14,15⟩ State.av023 134728581 := PieceCheck.fee F024.valid n0054
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,380,384,14,15⟩ State.av023 134728581 := L018.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,190,192,14,15⟩ State.av023 134728581 := PieceCheck.cutX 2 (by decide) 484 n0053 n0069
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,190,192,14,15⟩ State.av022 112890610 := PieceCheck.fee F023.valid n0052
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,380,382,30,31⟩ State.av032 140721399 := L019.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,380,382,30,31⟩ State.av031 136841140 := PieceCheck.fee F032.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,380,382,31,32⟩ State.av033 140594636 := L020.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,380,382,31,32⟩ State.av031 136841140 := PieceCheck.fee F033.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,16,480,488,380,382,15,16⟩ State.av031 136841140 := PieceCheck.cutT 2 (by decide) 31 n0073 n0075
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3056,3064,30,31⟩ State.av037 149227582 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3056,3064,30,31⟩ State.av036 146190304 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,32,3856,3872,3056,3064,30,31⟩ State.av038 147236390 := L022.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,32,3856,3872,3056,3064,30,31⟩ State.av036 146190304 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1528,1532,30,31⟩ State.av036 146190304 := PieceCheck.cutX 2 (by decide) 3856 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1528,1532,30,31⟩ State.av035 141949313 := PieceCheck.fee F036.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1528,1532,62,63⟩ State.av039 148853732 := L023.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1528,1532,63,64⟩ State.av039 148853732 := L024.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1528,1532,31,32⟩ State.av039 148853732 := PieceCheck.cutT 2 (by decide) 63 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1528,1532,31,32⟩ State.av035 141949313 := PieceCheck.fee F039.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,16,1920,1936,1528,1532,15,16⟩ State.av035 141949313 := PieceCheck.cutT 2 (by decide) 31 n0082 n0088
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3064,3072,60,61⟩ State.av043 157843928 := L025.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3064,3072,60,61⟩ State.av042 153778528 := PieceCheck.fee F043.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3064,3072,61,62⟩ State.av044 158115408 := L026.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3064,3072,61,62⟩ State.av042 153778528 := PieceCheck.fee F044.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3064,3072,30,31⟩ State.av042 153778528 := PieceCheck.cutT 2 (by decide) 61 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3064,3072,30,31⟩ State.av041 148930496 := PieceCheck.fee F042.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,32,3856,3872,3064,3072,30,31⟩ State.av045 151332509 := L027.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,32,3856,3872,3064,3072,30,31⟩ State.av041 148930496 := PieceCheck.fee F045.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1532,1536,30,31⟩ State.av041 148930496 := PieceCheck.cutX 2 (by decide) 3856 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1532,1536,30,31⟩ State.av040 146178884 := PieceCheck.fee F041.valid n0095
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1532,1536,124,125⟩ State.av048 158042334 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1532,1536,124,125⟩ State.av047 155640321 := PieceCheck.fee F048.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1532,1536,125,126⟩ State.av049 158304991 := L029.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1532,1536,125,126⟩ State.av047 155640321 := PieceCheck.fee F049.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,62,63⟩ State.av047 155640321 := PieceCheck.cutT 2 (by decide) 125 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,62,63⟩ State.av046 152659368 := PieceCheck.fee F047.valid n0107
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,63,64⟩ State.av050 158304991 := L030.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1532,1536,63,64⟩ State.av046 152659368 := PieceCheck.fee F050.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1532,1536,31,32⟩ State.av046 152659368 := PieceCheck.cutT 2 (by decide) 63 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,1532,1536,31,32⟩ State.av040 146178884 := PieceCheck.fee F046.valid n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,16,1920,1936,1532,1536,15,16⟩ State.av040 146178884 := PieceCheck.cutT 2 (by decide) 31 n0094 n0104
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,16,1920,1936,1532,1536,15,16⟩ State.av035 141949313 := PieceCheck.fee F040.valid n0093
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,16,960,968,764,768,15,16⟩ State.av035 141949313 := PieceCheck.cutY 2 (by decide) 1532 n0081 n0092
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,16,960,968,764,768,15,16⟩ State.av034 139152351 := PieceCheck.fee F035.valid n0080
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,764,768,30,31⟩ State.av051 142708935 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,764,768,31,32⟩ State.av052 147203120 := L032.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,764,768,31,32⟩ State.av051 142708935 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,16,968,976,764,768,15,16⟩ State.av051 142708935 := PieceCheck.cutT 2 (by decide) 31 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,16,968,976,764,768,15,16⟩ State.av034 139152351 := PieceCheck.fee F051.valid n0115
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,16,480,488,382,384,15,16⟩ State.av034 139152351 := PieceCheck.cutX 2 (by decide) 968 n0079 n0114
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,16,480,488,382,384,15,16⟩ State.av031 136841140 := PieceCheck.fee F034.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,190,192,15,16⟩ State.av031 136841140 := PieceCheck.cutY 2 (by decide) 382 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,190,192,15,16⟩ State.av022 112890610 := PieceCheck.fee F031.valid n0071
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,8,240,244,190,192,7,8⟩ State.av022 112890610 := PieceCheck.cutT 2 (by decide) 15 n0051 n0070
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,8,240,244,190,192,7,8⟩ State.av014 103979445 := PieceCheck.fee F022.valid n0050
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,8,120,122,94,96,7,8⟩ State.av014 103979445 := PieceCheck.cutY 2 (by decide) 190 n0035 n0049
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,8,120,122,94,96,7,8⟩ State.av013 101319894 := PieceCheck.fee F014.valid n0034
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,94,96,14,15⟩ State.av053 115752229 := L033.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,94,96,15,16⟩ State.av054 123442024 := L034.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,94,96,15,16⟩ State.av053 115752229 := PieceCheck.fee F054.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,8,122,124,94,96,7,8⟩ State.av053 115752229 := PieceCheck.cutT 2 (by decide) 15 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,8,122,124,94,96,7,8⟩ State.av013 101319894 := PieceCheck.fee F053.valid n0120
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,47,48,7,8⟩ State.av013 101319894 := PieceCheck.cutX 2 (by decide) 122 n0033 n0119
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,47,48,7,8⟩ State.av011 98301459 := PieceCheck.fee F013.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,7,8⟩ State.av011 98301459 := PieceCheck.cutY 2 (by decide) 47 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,23,24,7,8⟩ State.av002 82940746 := PieceCheck.fee F011.valid n0028
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,23,24,3,4⟩ State.av002 82940746 := PieceCheck.cutT 2 (by decide) 7 n0008 n0027
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,23,24,3,4⟩ State.av000 66361104 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,23,24,1,2⟩ State.av000 66361104 := PieceCheck.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,23,24,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,23,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_23_5
