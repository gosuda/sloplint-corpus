import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,8,14,5801,25,5,7,2,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,9,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,9,5,9,5,1,7,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,21,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,6,0,1,4,1,6,0,1,0,2,1,0,4,0,0,0,0,1,2,0,8,6,0,2,1,0,1,0,0,0,0,0,0,0,4,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,10,15,0,0,1,1,3,9,19,12,0,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,9,0,10,10,1,6,3,7,25,12,3,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,0,3,0,0,8,4,0,2,1,0,0,0,2,0,0,0,0,5,2,2,6,4,0,0,0,0,1,1,2,0,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,3,0,0,1,5,0,2,13,0,0,1,2,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,7,0,2,1,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,6,0,0,0,1,0,1,0,1,1,0,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,0,0,4,0,0,5,1,0,13,12,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,4,6,16,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,15,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,0,0,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,15,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [15,5,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,5,0,16,2]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,6,3,0,0,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,0,5,0,0,5,2,2,0,4,0,6,7,2,2,17,1,2,4,0,1,0,0,3]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [7,0,5,3,1,1,0,2,0,1,15,8,6,1,0,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,4,1,4,4,19,0,0,0,3,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,10,17,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,7,1,0,0,0,0,0,0,0,1,1,0,0,2,1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [12,17]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,0,6,3,0,0,2,1,0,0,0,0,2,2,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,25,3]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,5,6,4,21,0,4]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [1,5,27,4,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,0,8,3,0,0,2,1,0,0,0,0,1,1,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,5,27,4,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,8,4,0,2,1,1,0,0,1,1,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [7,6,5,24,15,1,0,3]
noncomputable def av041 := keep p041 av022
def p042 : List ℕ := [1,5,0,6,0,2,0,2,2,23,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,14,0,22,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,27,5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,14,2,1,1,0,0,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,27,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [19,4,1,0,2,1,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,2,21,0,0,4]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,15,2,1,1,0,2,1,0,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,13]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [19,4,1,0,2,1,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,6,0,3,2,26,8]
noncomputable def av054 := keep p054 av041
def p055 : List ℕ := [1,5,8,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,1,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,3,10,6,2,1,1,0,0,1,2,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,14]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [6,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,17,2,1,1,0,2,2,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,16,5,2,1,1,0,2,2,8]
noncomputable def av064 := keep p064 av062
end State
namespace L000
def region : Geom := ⟨20,16,80,81,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,34),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92553488 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92553488 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,320,324,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650076 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5120,5136,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99288822 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,5136,5152,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,3584)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99904150 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5152,5168,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,3584)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100702377 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5168,5184,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100702377 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1280,1296,209,212,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98863293 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,320,324,52,53,13,14⟩ ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨5242880,256,20971520,21102592,3415320,3429842,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99029323 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3415320,3429842,105,106⟩ ⟨5242880,256,20971520,21102592,3420128,3429842,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,256,20971520,21102592,3420128,3429842,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99029323 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,256,21102592,21233664,3415320,3429842,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99824706 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3415320,3429842,105,106⟩ ⟨5242880,256,21102592,21233664,3420128,3429842,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨5242880,256,21102592,21233664,3420128,3429842,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99824706 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,10485760,10616832,1714921,1736704,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795209 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,426915,434176,53,54⟩ ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,256,20971520,21102592,3424888,3437018,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795209 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3424888,3437018,107,108⟩ ⟨5242880,256,20971520,21102592,3429600,3437018,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,256,20971520,21102592,3429600,3437018,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795209 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,21102592,21233664,3424888,3437018,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99777810 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3424888,3437018,107,108⟩ ⟨5242880,256,21102592,21233664,3429600,3437018,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨5242880,256,21102592,21233664,3429600,3437018,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99777810 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,128,10485760,10616832,1718509,1736704,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98795209 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,426915,434176,27,28⟩ ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨2621440,256,10485760,10551296,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98723419 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1717124,1726914,109,110⟩ ⟨2621440,256,10485760,10551296,1719428,1726914,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨2621440,256,10485760,10551296,1719428,1726914,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98723419 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,10485760,10551296,1717124,1726914,55,56⟩ ⟨2621440,128,10485760,10551296,1721704,1726914,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨2621440,256,10485760,10551296,1721704,1726914,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98723419 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1721704,1726914,111,112⟩ ⟨2621440,256,10485760,10551296,1723956,1726914,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨2621440,256,10485760,10551296,1723956,1726914,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98723419 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,10551296,10616832,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99672940 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1717124,1726914,109,110⟩ ⟨2621440,256,10551296,10616832,1719428,1726914,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨2621440,256,10551296,10616832,1719428,1726914,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99672940 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,10551296,10616832,1717124,1726914,55,56⟩ ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨2621440,256,10551296,10616832,1721704,1726914,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99300606 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1721704,1726914,111,112⟩ ⟨2621440,256,10551296,10616832,1723956,1726914,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨2621440,256,10551296,10616832,1723956,1726914,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99300606 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,64,10485760,10551296,1726914,1736704,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97736262 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,10551296,10616832,1726914,1736704,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97736262 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,320,324,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95241152 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨20,16,80,81,13,14,7,8⟩ ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨20971520,256,83886080,84410368,13809472,13863884,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98367136 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,83886080,84410368,13809472,13863884,113,114⟩ ⟨20971520,256,83886080,84410368,13827104,13863884,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨20971520,256,83886080,84410368,13827104,13863884,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98367136 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,256,84410368,84934656,13809472,13863884,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,512)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,383),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131334 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,84410368,84934656,13809472,13863884,113,114⟩ ⟨20971520,256,84410368,84934656,13827104,13863884,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨20971520,256,84410368,84934656,13827104,13863884,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131334 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,41943040,42467328,6931942,7340032,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,767),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98367136 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,431546,458752,57,58⟩ ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨20971520,256,83886080,84410368,13844512,13896734,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98326170 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,256,83886080,84410368,13844512,13896734,115,116⟩ ⟨20971520,256,83886080,84410368,13861728,13896734,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨20971520,256,83886080,84410368,13861728,13896734,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98326170 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,84410368,84934656,13844512,13896734,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991518 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,256,84410368,84934656,13844512,13896734,115,116⟩ ⟨20971520,256,84410368,84934656,13861728,13896734,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨20971520,256,84410368,84934656,13861728,13896734,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991518 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,128,41943040,42467328,6948367,7340032,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97799750 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,431546,458752,29,30⟩ ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨20971520,256,83886080,84410368,13878752,13928834,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98313792 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,256,83886080,84410368,13878752,13928834,117,118⟩ ⟨20971520,256,83886080,84410368,13895584,13928834,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨20971520,256,83886080,84410368,13895584,13928834,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98313792 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,256,84410368,84934656,13878752,13928834,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98874945 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,84410368,84934656,13878752,13928834,117,118⟩ ⟨20971520,256,84410368,84934656,13895584,13928834,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨20971520,256,84410368,84934656,13895584,13928834,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98874945 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,128,41943040,42467328,6964417,7340032,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97326635 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,433711,458752,59,60⟩ ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨20971520,256,83886080,84410368,13912224,13960214,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97965861 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,256,83886080,84410368,13912224,13960214,119,120⟩ ⟨20971520,256,83886080,84410368,13928672,13960214,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨20971520,256,83886080,84410368,13928672,13960214,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97965861 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,256,84410368,84934656,13912224,13960214,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98738987 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,84410368,84934656,13912224,13960214,119,120⟩ ⟨20971520,256,84410368,84934656,13928672,13960214,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨20971520,256,84410368,84934656,13928672,13960214,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98738987 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,41943040,42467328,6980107,7340032,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97326635 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,431546,458752,15,16⟩ ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨1310720,256,5242880,5275648,871558,917504,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97324233 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,5275648,5308416,871558,917504,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16),(1,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98586841 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,435779,458752,121,122⟩ ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨1310720,256,5242880,5275648,872562,917504,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97218886 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,5275648,5308416,872562,917504,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98359109 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,435779,458752,61,62⟩ ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨1310720,256,5242880,5275648,873552,917504,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97375160 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,5275648,5308416,873552,917504,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,3840)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98116159 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,436776,458752,123,124⟩ ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨1310720,256,5242880,5275648,874532,917504,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96779334 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,5275648,5308416,874532,917504,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98003667 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,435779,458752,31,32⟩ ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨1310720,128,5242880,5275648,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97845465 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,5275648,5308416,875500,917504,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97986009 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,5275648,5308416,875500,917504,125,126⟩ ⟨1310720,256,5275648,5308416,876458,917504,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨1310720,256,5275648,5308416,876458,917504,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97986009 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,437750,458752,63,64⟩ ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨1310720,256,5242880,5275648,877402,917504,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97006056 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,256,5275648,5308416,877402,917504,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97838355 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,438701,458752,127,128⟩ ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨1310720,256,5242880,5275648,878336,917504,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96847634 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,256,5275648,5308416,878336,917504,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97761893 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,80,81,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87559209 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,80,81,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87559209 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,80,81,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87559209 92553488 = true) ∧ (PieceCheck.feeOK ⟨20,8,80,81,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87559209 89875418 = true) ∧ (PieceCheck.feeOK ⟨20,16,80,81,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 89875418 95241152 = true) ∧ (PieceCheck.feeOK ⟨80,16,320,324,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95241152 95538501 = true) ∧ (PieceCheck.feeOK ⟨80,32,320,324,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 95538501 97650076 = true) ∧ (PieceCheck.feeOK ⟨80,64,320,324,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 97650076 98863293 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2576,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 98863293 99288822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5152,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 99288822 99904150 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2592,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 98863293 100702377 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,80,81,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87559209 92553488 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,80,81,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87559209 89875418 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,80,81,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 89875418 95241152 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,320,324,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95241152 95538501 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,320,324,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 95538501 97650076 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,320,324,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 97650076 98863293 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2576,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 98863293 99288822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5152,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 99288822 99904150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2592,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 98863293 100702377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 95538501 97031945 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 97031945 97730881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 97730881 98795209 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 98795209 99029323 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 98795209 99824706 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av011 97730881 98795209 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 98795209 99777810 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av010 97031945 97736262 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10485760,10551296,1717124,1726914,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 97736262 98723419 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10551296,10616832,1717124,1726914,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 97736262 99106405 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 99106405 99672940 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av019 99106405 99300606 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av002 89875418 93347983 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 95538501 97031945 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 97031945 97730881 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 97730881 98795209 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 98795209 99029323 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 98795209 99824706 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av011 97730881 98795209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 98795209 99777810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av010 97031945 97736262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,10485760,10551296,1717124,1726914,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 97736262 98723419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,10551296,10616832,1717124,1726914,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 97736262 99106405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 99106405 99672940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av019 99106405 99300606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av002 89875418 93347983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2621440,2654208,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 93347983 96115227 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 96115227 97329037 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 97329037 97727910 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13809472,13863884,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 97727910 98367136 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13809472,13863884,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av025 97727910 99131334 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6931942,7340032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av025 97727910 98367136 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av024 97329037 97681563 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6922256,6948367,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p030 State.av029 97681563 97686944 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13844512,13896734,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p031 State.av030 97686944 98326170 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13844512,13896734,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 97686944 98991518 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6948367,7340032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p033 State.av029 97681563 97799750 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av023 96115227 96532934 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 96532934 97326635 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13878752,13928834,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 97326635 98313792 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 93347983 96115227 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 96115227 97329037 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 97329037 97727910 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13809472,13863884,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 97727910 98367136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13809472,13863884,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av025 97727910 99131334 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6931942,7340032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av025 97727910 98367136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av024 97329037 97681563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6922256,6948367,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p030 State.av029 97681563 97686944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13844512,13896734,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p031 State.av030 97686944 98326170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13844512,13896734,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 97686944 98991518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42467328,6948367,7340032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p033 State.av029 97681563 97799750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av023 96115227 96532934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 96532934 97326635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13878752,13928834,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 97326635 98313792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13878752,13928834,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av035 97326635 98874945 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p038 State.av034 96532934 97326635 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13912224,13960214,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p039 State.av038 97326635 97965861 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13912224,13960214,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p040 State.av038 97326635 98738987 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av022 93347983 95105153 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 95105153 96366830 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 96366830 96769149 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,435779,458752,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 96769149 97324233 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,871558,917504,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 97324233 98586841 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p046 State.av043 96769149 97218886 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,872562,917504,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p047 State.av046 97218886 98359109 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av042 96366830 96497317 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,436776,458752,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p049 State.av048 96497317 96735934 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,873552,917504,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p050 State.av049 96735934 97375160 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13878752,13928834,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av035 97326635 98874945 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p038 State.av034 96532934 97326635 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,128,83886080,84410368,13912224,13960214,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p039 State.av038 97326635 97965861 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,128,84410368,84934656,13912224,13960214,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p040 State.av038 97326635 98738987 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av022 93347983 95105153 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 95105153 96366830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 96366830 96769149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,435779,458752,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 96769149 97324233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,871558,917504,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 97324233 98586841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p046 State.av043 96769149 97218886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,872562,917504,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p047 State.av046 97218886 98359109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av042 96366830 96497317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,436776,458752,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p049 State.av048 96497317 96735934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,873552,917504,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p050 State.av049 96735934 97375160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,873552,917504,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p051 State.av049 96735934 98116159 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p052 State.av048 96497317 96779334 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,874532,917504,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p053 State.av052 96779334 98003667 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av041 95105153 95668993 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 95668993 96366830 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 96366830 97845465 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av055 96366830 97986009 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p058 State.av054 95668993 96126816 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,438701,458752,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p059 State.av058 96126816 96366830 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,877402,917504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p060 State.av059 96366830 97006056 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,877402,917504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p061 State.av059 96366830 97838355 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p062 State.av058 96126816 96208408 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,878336,917504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p063 State.av062 96208408 96847634 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,878336,917504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p064 State.av062 96208408 97761893 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,873552,917504,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p051 State.av049 96735934 98116159 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p052 State.av048 96497317 96779334 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,874532,917504,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p053 State.av052 96779334 98003667 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av041 95105153 95668993 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 95668993 96366830 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 96366830 97845465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av055 96366830 97986009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p058 State.av054 95668993 96126816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,438701,458752,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p059 State.av058 96126816 96366830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,877402,917504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p060 State.av059 96366830 97006056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,877402,917504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p061 State.av059 96366830 97838355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p062 State.av058 96126816 96208408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,878336,917504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p063 State.av062 96208408 96847634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,878336,917504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p064 State.av062 96208408 97761893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,13,14,4,5⟩ State.av001 92553488 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,13,14,5,6⟩ State.av001 92553488 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,13,14,2,3⟩ State.av001 92553488 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,13,14,2,3⟩ State.av000 87559209 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,52,53,24,25⟩ State.av005 97650076 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,5120,5136,832,836,25,26⟩ State.av007 99288822 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,5136,5152,832,836,25,26⟩ State.av008 99904150 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,5136,5152,832,836,25,26⟩ State.av007 99288822 := FitPiece.fee F008.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,2560,2576,416,418,25,26⟩ State.av007 99288822 := FitPiece.cutX 2 (by decide) 5136 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,2560,2576,416,418,25,26⟩ State.av006 98863293 := FitPiece.fee F007.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,64,5152,5168,832,836,25,26⟩ State.av009 100702377 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,64,5168,5184,832,836,25,26⟩ State.av009 100702377 := FitPiece.plain (L006.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,2576,2592,416,418,25,26⟩ State.av009 100702377 := FitPiece.cutX 2 (by decide) 5168 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,2576,2592,416,418,25,26⟩ State.av006 98863293 := FitPiece.fee F009.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1280,1296,208,209,25,26⟩ State.av006 98863293 := FitPiece.cutX 2 (by decide) 2576 n0018 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,1280,1296,209,212,25,26⟩ State.av006 98863293 := FitPiece.plain (L007.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,52,53,25,26⟩ State.av006 98863293 := FitPiece.cutY 4 (by decide) 209 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,52,53,25,26⟩ State.av005 97650076 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,52,53,12,13⟩ State.av005 97650076 := FitPiece.cutT 2 (by decide) 25 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,52,53,12,13⟩ State.av004 95538501 := FitPiece.fee F005.valid n0013
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3415320,3429842,104,105⟩ State.av013 99029323 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3420128,3429842,105,106⟩ State.av013 99029323 := FitPiece.plain (L009.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3415320,3429842,105,106⟩ State.av013 99029323 := FitPiece.clip (427516/655360) ⟨5242880,256,20971520,21102592,3420128,3429842,105,106⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3415320,3429842,52,53⟩ State.av013 99029323 := FitPiece.cutT 2 (by decide) 105 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3415320,3429842,52,53⟩ State.av012 98795209 := FitPiece.fee F013.valid n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3415320,3429842,104,105⟩ State.av014 99824706 := FitPiece.plain (L010.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3420128,3429842,105,106⟩ State.av014 99824706 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3415320,3429842,105,106⟩ State.av014 99824706 := FitPiece.clip (427516/655360) ⟨5242880,256,21102592,21233664,3420128,3429842,105,106⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3415320,3429842,52,53⟩ State.av014 99824706 := FitPiece.cutT 2 (by decide) 105 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3415320,3429842,52,53⟩ State.av012 98795209 := FitPiece.fee F014.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1707660,1714921,52,53⟩ State.av012 98795209 := FitPiece.cutX 2 (by decide) 21102592 n0036 n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1714921,1736704,52,53⟩ State.av012 98795209 := FitPiece.plain (L012.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,426915,434176,52,53⟩ State.av012 98795209 := FitPiece.cutY 4 (by decide) 1714921 n0035 n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,426915,434176,52,53⟩ State.av011 97730881 := FitPiece.fee F012.valid n0034
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3424888,3437018,106,107⟩ State.av015 98795209 := FitPiece.plain (L013.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3429600,3437018,107,108⟩ State.av015 98795209 := FitPiece.plain (L014.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3424888,3437018,107,108⟩ State.av015 98795209 := FitPiece.clip (428700/655360) ⟨5242880,256,20971520,21102592,3429600,3437018,107,108⟩ C004.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3424888,3437018,53,54⟩ State.av015 98795209 := FitPiece.cutT 2 (by decide) 107 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3424888,3437018,106,107⟩ State.av016 99777810 := FitPiece.plain (L015.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3429600,3437018,107,108⟩ State.av016 99777810 := FitPiece.plain (L016.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3424888,3437018,107,108⟩ State.av016 99777810 := FitPiece.clip (428700/655360) ⟨5242880,256,21102592,21233664,3429600,3437018,107,108⟩ C005.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3424888,3437018,53,54⟩ State.av016 99777810 := FitPiece.cutT 2 (by decide) 107 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3424888,3437018,53,54⟩ State.av015 98795209 := FitPiece.fee F016.valid n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1712444,1718509,53,54⟩ State.av015 98795209 := FitPiece.cutX 2 (by decide) 21102592 n0051 n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1718509,1736704,53,54⟩ State.av015 98795209 := FitPiece.plain (L017.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ State.av015 98795209 := FitPiece.cutY 4 (by decide) 1718509 n0050 n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ State.av011 97730881 := FitPiece.fee F015.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,426915,434176,53,54⟩ State.av011 97730881 := FitPiece.clip (428111/655360) ⟨655360,128,2621440,2654208,428111,434176,53,54⟩ C003.ok n0048
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,426915,434176,26,27⟩ State.av011 97730881 := FitPiece.cutT 2 (by decide) 53 n0033 n0047
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,426915,434176,26,27⟩ State.av010 97031945 := FitPiece.fee F011.valid n0032
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1717124,1726914,108,109⟩ State.av018 98723419 := FitPiece.plain (L018.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1719428,1726914,109,110⟩ State.av018 98723419 := FitPiece.plain (L019.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1717124,1726914,109,110⟩ State.av018 98723419 := FitPiece.clip (429857/655360) ⟨2621440,256,10485760,10551296,1719428,1726914,109,110⟩ C007.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1717124,1726914,54,55⟩ State.av018 98723419 := FitPiece.cutT 2 (by decide) 109 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1721704,1726914,110,111⟩ State.av018 98723419 := FitPiece.plain (L020.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1723956,1726914,111,112⟩ State.av018 98723419 := FitPiece.plain (L021.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1721704,1726914,111,112⟩ State.av018 98723419 := FitPiece.clip (430989/655360) ⟨2621440,256,10485760,10551296,1723956,1726914,111,112⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1721704,1726914,55,56⟩ State.av018 98723419 := FitPiece.cutT 2 (by decide) 111 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1717124,1726914,55,56⟩ State.av018 98723419 := FitPiece.clip (430426/655360) ⟨2621440,128,10485760,10551296,1721704,1726914,55,56⟩ C008.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10551296,1717124,1726914,27,28⟩ State.av018 98723419 := FitPiece.cutT 2 (by decide) 55 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10551296,1717124,1726914,27,28⟩ State.av017 97736262 := FitPiece.fee F018.valid n0066
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1717124,1726914,108,109⟩ State.av020 99672940 := FitPiece.plain (L022.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1719428,1726914,109,110⟩ State.av020 99672940 := FitPiece.plain (L023.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1717124,1726914,109,110⟩ State.av020 99672940 := FitPiece.clip (429857/655360) ⟨2621440,256,10551296,10616832,1719428,1726914,109,110⟩ C010.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1717124,1726914,54,55⟩ State.av020 99672940 := FitPiece.cutT 2 (by decide) 109 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1717124,1726914,54,55⟩ State.av019 99106405 := FitPiece.fee F020.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1721704,1726914,110,111⟩ State.av021 99300606 := FitPiece.plain (L024.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1723956,1726914,111,112⟩ State.av021 99300606 := FitPiece.plain (L025.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1721704,1726914,111,112⟩ State.av021 99300606 := FitPiece.clip (430989/655360) ⟨2621440,256,10551296,10616832,1723956,1726914,111,112⟩ C012.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ State.av021 99300606 := FitPiece.cutT 2 (by decide) 111 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ State.av019 99106405 := FitPiece.fee F021.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1717124,1726914,55,56⟩ State.av019 99106405 := FitPiece.clip (430426/655360) ⟨2621440,128,10551296,10616832,1721704,1726914,55,56⟩ C011.ok n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,10551296,10616832,1717124,1726914,27,28⟩ State.av019 99106405 := FitPiece.cutT 2 (by decide) 55 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,10551296,10616832,1717124,1726914,27,28⟩ State.av017 97736262 := FitPiece.fee F019.valid n0077
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,858562,863457,27,28⟩ State.av017 97736262 := FitPiece.cutX 2 (by decide) 10551296 n0065 n0076
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10551296,1726914,1736704,27,28⟩ State.av017 97736262 := FitPiece.plain (L026.paid State.av017)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,10551296,10616832,1726914,1736704,27,28⟩ State.av017 97736262 := FitPiece.plain (L027.paid State.av017)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,863457,868352,27,28⟩ State.av017 97736262 := FitPiece.cutX 2 (by decide) 10551296 n0090 n0091
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ State.av017 97736262 := FitPiece.cutY 2 (by decide) 863457 n0064 n0089
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ State.av010 97031945 := FitPiece.fee F017.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,426915,434176,27,28⟩ State.av010 97031945 := FitPiece.clip (429281/655360) ⟨655360,64,2621440,2654208,429281,434176,27,28⟩ C006.ok n0062
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ State.av010 97031945 := FitPiece.cutT 2 (by decide) 27 n0031 n0061
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ State.av004 95538501 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,52,53,13,14⟩ State.av004 95538501 := FitPiece.clip (426915/655360) ⟨655360,32,2621440,2654208,426915,434176,13,14⟩ C000.ok n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,320,324,52,53,6,7⟩ State.av004 95538501 := FitPiece.cutT 2 (by decide) 13 n0012 n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,320,324,52,53,6,7⟩ State.av003 95241152 := FitPiece.fee F004.valid n0011
theorem n0092 : FitPiece.Good Runs9.All.table ⟨80,16,320,324,53,56,6,7⟩ State.av003 95241152 := FitPiece.plain (L028.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,13,14,6,7⟩ State.av003 95241152 := FitPiece.cutY 4 (by decide) 53 n0010 n0092
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,13,14,6,7⟩ State.av002 89875418 := FitPiece.fee F003.valid n0009
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13809472,13863884,112,113⟩ State.av026 98367136 := FitPiece.plain (L029.paid State.av026)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13827104,13863884,113,114⟩ State.av026 98367136 := FitPiece.plain (L030.paid State.av026)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13809472,13863884,113,114⟩ State.av026 98367136 := FitPiece.clip (432097/655360) ⟨20971520,256,83886080,84410368,13827104,13863884,113,114⟩ C014.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13809472,13863884,56,57⟩ State.av026 98367136 := FitPiece.cutT 2 (by decide) 113 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13809472,13863884,56,57⟩ State.av025 97727910 := FitPiece.fee F026.valid n0104
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13809472,13863884,112,113⟩ State.av027 99131334 := FitPiece.plain (L031.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13827104,13863884,113,114⟩ State.av027 99131334 := FitPiece.plain (L032.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13809472,13863884,113,114⟩ State.av027 99131334 := FitPiece.clip (432097/655360) ⟨20971520,256,84410368,84934656,13827104,13863884,113,114⟩ C015.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13809472,13863884,56,57⟩ State.av027 99131334 := FitPiece.cutT 2 (by decide) 113 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13809472,13863884,56,57⟩ State.av025 97727910 := FitPiece.fee F027.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6904736,6931942,56,57⟩ State.av025 97727910 := FitPiece.cutX 2 (by decide) 84410368 n0103 n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6931942,7340032,56,57⟩ State.av028 98367136 := FitPiece.plain (L033.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6931942,7340032,56,57⟩ State.av025 97727910 := FitPiece.fee F028.valid n0114
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,431546,458752,56,57⟩ State.av025 97727910 := FitPiece.cutY 16 (by decide) 6931942 n0102 n0113
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,431546,458752,56,57⟩ State.av024 97329037 := FitPiece.fee F025.valid n0101
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13844512,13896734,114,115⟩ State.av031 98326170 := FitPiece.plain (L034.paid State.av031)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13861728,13896734,115,116⟩ State.av031 98326170 := FitPiece.plain (L035.paid State.av031)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13844512,13896734,115,116⟩ State.av031 98326170 := FitPiece.clip (433179/655360) ⟨20971520,256,83886080,84410368,13861728,13896734,115,116⟩ C017.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13844512,13896734,57,58⟩ State.av031 98326170 := FitPiece.cutT 2 (by decide) 115 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13844512,13896734,57,58⟩ State.av030 97686944 := FitPiece.fee F031.valid n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13844512,13896734,114,115⟩ State.av032 98991518 := FitPiece.plain (L036.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13861728,13896734,115,116⟩ State.av032 98991518 := FitPiece.plain (L037.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13844512,13896734,115,116⟩ State.av032 98991518 := FitPiece.clip (433179/655360) ⟨20971520,256,84410368,84934656,13861728,13896734,115,116⟩ C018.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13844512,13896734,57,58⟩ State.av032 98991518 := FitPiece.cutT 2 (by decide) 115 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13844512,13896734,57,58⟩ State.av030 97686944 := FitPiece.fee F032.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6922256,6948367,57,58⟩ State.av030 97686944 := FitPiece.cutX 2 (by decide) 84410368 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6922256,6948367,57,58⟩ State.av029 97681563 := FitPiece.fee F030.valid n0119
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6948367,7340032,57,58⟩ State.av033 97799750 := FitPiece.plain (L038.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6948367,7340032,57,58⟩ State.av029 97681563 := FitPiece.fee F033.valid n0131
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ State.av029 97681563 := FitPiece.cutY 16 (by decide) 6948367 n0118 n0130
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ State.av024 97329037 := FitPiece.fee F029.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,431546,458752,57,58⟩ State.av024 97329037 := FitPiece.clip (432641/655360) ⟨655360,128,2621440,2654208,432641,458752,57,58⟩ C016.ok n0116
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,431546,458752,28,29⟩ State.av024 97329037 := FitPiece.cutT 2 (by decide) 57 n0100 n0115
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,431546,458752,28,29⟩ State.av023 96115227 := FitPiece.fee F024.valid n0099
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13878752,13928834,116,117⟩ State.av036 98313792 := FitPiece.plain (L039.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13895584,13928834,117,118⟩ State.av036 98313792 := FitPiece.plain (L040.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13878752,13928834,117,118⟩ State.av036 98313792 := FitPiece.clip (434237/655360) ⟨20971520,256,83886080,84410368,13895584,13928834,117,118⟩ C020.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13878752,13928834,58,59⟩ State.av036 98313792 := FitPiece.cutT 2 (by decide) 117 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13878752,13928834,58,59⟩ State.av035 97326635 := FitPiece.fee F036.valid n0139
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13878752,13928834,116,117⟩ State.av037 98874945 := FitPiece.plain (L041.paid State.av037)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13895584,13928834,117,118⟩ State.av037 98874945 := FitPiece.plain (L042.paid State.av037)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13878752,13928834,117,118⟩ State.av037 98874945 := FitPiece.clip (434237/655360) ⟨20971520,256,84410368,84934656,13895584,13928834,117,118⟩ C021.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13878752,13928834,58,59⟩ State.av037 98874945 := FitPiece.cutT 2 (by decide) 117 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13878752,13928834,58,59⟩ State.av035 97326635 := FitPiece.fee F037.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6939376,6964417,58,59⟩ State.av035 97326635 := FitPiece.cutX 2 (by decide) 84410368 n0138 n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6964417,7340032,58,59⟩ State.av035 97326635 := FitPiece.plain (L043.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,433711,458752,58,59⟩ State.av035 97326635 := FitPiece.cutY 16 (by decide) 6964417 n0137 n0148
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,433711,458752,58,59⟩ State.av034 96532934 := FitPiece.fee F035.valid n0136
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13912224,13960214,118,119⟩ State.av039 97965861 := FitPiece.plain (L044.paid State.av039)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13928672,13960214,119,120⟩ State.av039 97965861 := FitPiece.plain (L045.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84410368,13912224,13960214,119,120⟩ State.av039 97965861 := FitPiece.clip (435271/655360) ⟨20971520,256,83886080,84410368,13928672,13960214,119,120⟩ C023.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13912224,13960214,59,60⟩ State.av039 97965861 := FitPiece.cutT 2 (by decide) 119 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,128,83886080,84410368,13912224,13960214,59,60⟩ State.av038 97326635 := FitPiece.fee F039.valid n0154
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13912224,13960214,118,119⟩ State.av040 98738987 := FitPiece.plain (L046.paid State.av040)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13928672,13960214,119,120⟩ State.av040 98738987 := FitPiece.plain (L047.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,84410368,84934656,13912224,13960214,119,120⟩ State.av040 98738987 := FitPiece.clip (435271/655360) ⟨20971520,256,84410368,84934656,13928672,13960214,119,120⟩ C024.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13912224,13960214,59,60⟩ State.av040 98738987 := FitPiece.cutT 2 (by decide) 119 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,128,84410368,84934656,13912224,13960214,59,60⟩ State.av038 97326635 := FitPiece.fee F040.valid n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6956112,6980107,59,60⟩ State.av038 97326635 := FitPiece.cutX 2 (by decide) 84410368 n0153 n0158
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42467328,6980107,7340032,59,60⟩ State.av038 97326635 := FitPiece.plain (L048.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ State.av038 97326635 := FitPiece.cutY 16 (by decide) 6980107 n0152 n0163
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ State.av034 96532934 := FitPiece.fee F038.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,433711,458752,59,60⟩ State.av034 96532934 := FitPiece.clip (434757/655360) ⟨655360,128,2621440,2654208,434757,458752,59,60⟩ C022.ok n0150
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ State.av034 96532934 := FitPiece.cutT 2 (by decide) 59 n0135 n0149
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ State.av023 96115227 := FitPiece.fee F034.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,431546,458752,29,30⟩ State.av023 96115227 := FitPiece.clip (433711/655360) ⟨655360,64,2621440,2654208,433711,458752,29,30⟩ C019.ok n0133
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,431546,458752,14,15⟩ State.av023 96115227 := FitPiece.cutT 2 (by decide) 29 n0098 n0132
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,431546,458752,14,15⟩ State.av022 93347983 := FitPiece.fee F023.valid n0097
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,871558,917504,120,121⟩ State.av044 97324233 := FitPiece.plain (L049.paid State.av044)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,871558,917504,120,121⟩ State.av045 98586841 := FitPiece.plain (L050.paid State.av045)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,871558,917504,120,121⟩ State.av044 97324233 := FitPiece.fee F045.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,435779,458752,120,121⟩ State.av044 97324233 := FitPiece.cutX 2 (by decide) 5275648 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,435779,458752,120,121⟩ State.av043 96769149 := FitPiece.fee F044.valid n0172
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,872562,917504,121,122⟩ State.av046 97218886 := FitPiece.plain (L051.paid State.av046)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,872562,917504,121,122⟩ State.av047 98359109 := FitPiece.plain (L052.paid State.av047)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,872562,917504,121,122⟩ State.av046 97218886 := FitPiece.fee F047.valid n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ State.av046 97218886 := FitPiece.cutX 2 (by decide) 5275648 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ State.av043 96769149 := FitPiece.fee F046.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,435779,458752,121,122⟩ State.av043 96769149 := FitPiece.clip (436281/655360) ⟨655360,256,2621440,2654208,436281,458752,121,122⟩ C026.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,435779,458752,60,61⟩ State.av043 96769149 := FitPiece.cutT 2 (by decide) 121 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,435779,458752,60,61⟩ State.av042 96366830 := FitPiece.fee F043.valid n0170
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,873552,917504,122,123⟩ State.av050 97375160 := FitPiece.plain (L053.paid State.av050)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,873552,917504,122,123⟩ State.av049 96735934 := FitPiece.fee F050.valid n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,873552,917504,122,123⟩ State.av051 98116159 := FitPiece.plain (L054.paid State.av051)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,873552,917504,122,123⟩ State.av049 96735934 := FitPiece.fee F051.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,436776,458752,122,123⟩ State.av049 96735934 := FitPiece.cutX 2 (by decide) 5275648 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,436776,458752,122,123⟩ State.av048 96497317 := FitPiece.fee F049.valid n0186
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,874532,917504,123,124⟩ State.av052 96779334 := FitPiece.plain (L055.paid State.av052)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,874532,917504,123,124⟩ State.av053 98003667 := FitPiece.plain (L056.paid State.av053)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,874532,917504,123,124⟩ State.av052 96779334 := FitPiece.fee F053.valid n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ State.av052 96779334 := FitPiece.cutX 2 (by decide) 5275648 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ State.av048 96497317 := FitPiece.fee F052.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,436776,458752,123,124⟩ State.av048 96497317 := FitPiece.clip (437266/655360) ⟨655360,256,2621440,2654208,437266,458752,123,124⟩ C028.ok n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ State.av048 96497317 := FitPiece.cutT 2 (by decide) 123 n0185 n0191
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ State.av042 96366830 := FitPiece.fee F048.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,435779,458752,61,62⟩ State.av042 96366830 := FitPiece.clip (436776/655360) ⟨655360,128,2621440,2654208,436776,458752,61,62⟩ C027.ok n0183
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,435779,458752,30,31⟩ State.av042 96366830 := FitPiece.cutT 2 (by decide) 61 n0169 n0182
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,435779,458752,30,31⟩ State.av041 95105153 := FitPiece.fee F042.valid n0168
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,875500,917504,62,63⟩ State.av056 97845465 := FitPiece.plain (L057.paid State.av056)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,875500,917504,62,63⟩ State.av055 96366830 := FitPiece.fee F056.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,875500,917504,124,125⟩ State.av057 97986009 := FitPiece.plain (L058.paid State.av057)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,876458,917504,125,126⟩ State.av057 97986009 := FitPiece.plain (L059.paid State.av057)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,875500,917504,125,126⟩ State.av057 97986009 := FitPiece.clip (438229/655360) ⟨1310720,256,5275648,5308416,876458,917504,125,126⟩ C030.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,875500,917504,62,63⟩ State.av057 97986009 := FitPiece.cutT 2 (by decide) 125 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,875500,917504,62,63⟩ State.av055 96366830 := FitPiece.fee F057.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,437750,458752,62,63⟩ State.av055 96366830 := FitPiece.cutX 2 (by decide) 5275648 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,437750,458752,62,63⟩ State.av054 95668993 := FitPiece.fee F055.valid n0201
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,877402,917504,126,127⟩ State.av060 97006056 := FitPiece.plain (L060.paid State.av060)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,877402,917504,126,127⟩ State.av059 96366830 := FitPiece.fee F060.valid n0215
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,877402,917504,126,127⟩ State.av061 97838355 := FitPiece.plain (L061.paid State.av061)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,877402,917504,126,127⟩ State.av059 96366830 := FitPiece.fee F061.valid n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,438701,458752,126,127⟩ State.av059 96366830 := FitPiece.cutX 2 (by decide) 5275648 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,438701,458752,126,127⟩ State.av058 96126816 := FitPiece.fee F059.valid n0213
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,878336,917504,127,128⟩ State.av063 96847634 := FitPiece.plain (L062.paid State.av063)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,878336,917504,127,128⟩ State.av062 96208408 := FitPiece.fee F063.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,878336,917504,127,128⟩ State.av064 97761893 := FitPiece.plain (L063.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,878336,917504,127,128⟩ State.av062 96208408 := FitPiece.fee F064.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ State.av062 96208408 := FitPiece.cutX 2 (by decide) 5275648 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ State.av058 96126816 := FitPiece.fee F062.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,438701,458752,127,128⟩ State.av058 96126816 := FitPiece.clip (439168/655360) ⟨655360,256,2621440,2654208,439168,458752,127,128⟩ C032.ok n0219
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ State.av058 96126816 := FitPiece.cutT 2 (by decide) 127 n0212 n0218
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ State.av054 95668993 := FitPiece.fee F058.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,437750,458752,63,64⟩ State.av054 95668993 := FitPiece.clip (438701/655360) ⟨655360,128,2621440,2654208,438701,458752,63,64⟩ C031.ok n0210
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ State.av054 95668993 := FitPiece.cutT 2 (by decide) 63 n0200 n0209
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ State.av041 95105153 := FitPiece.fee F054.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,435779,458752,31,32⟩ State.av041 95105153 := FitPiece.clip (437750/655360) ⟨655360,64,2621440,2654208,437750,458752,31,32⟩ C029.ok n0198
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ State.av041 95105153 := FitPiece.cutT 2 (by decide) 31 n0167 n0197
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ State.av022 93347983 := FitPiece.fee F041.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,431546,458752,15,16⟩ State.av022 93347983 := FitPiece.clip (435779/655360) ⟨655360,32,2621440,2654208,435779,458752,15,16⟩ C025.ok n0165
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ State.av022 93347983 := FitPiece.cutT 2 (by decide) 15 n0096 n0164
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ State.av002 89875418 := FitPiece.fee F022.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,13,14,7,8⟩ State.av002 89875418 := FitPiece.clip (431546/655360) ⟨655360,16,2621440,2654208,431546,458752,7,8⟩ C013.ok n0094
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,13,14,3,4⟩ State.av002 89875418 := FitPiece.cutT 2 (by decide) 7 n0008 n0093
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,13,14,3,4⟩ State.av000 87559209 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,80,81,13,14,1,2⟩ State.av000 87559209 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,80,81,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨80,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_13_4
