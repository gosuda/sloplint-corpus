import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_56_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,0,0,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,3857,18,4,44,1,4,39,16,9,37,5,1,3,27,2,0,13,6,2,4,16,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,4,7,2,2,16,6,8,5,0,2,0,7,0,0,6,5,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,3,2,0,1,0,3,0,0,0,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,3,4,2,1,3,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,4,0,11,1,2,0,0,0,0,1,3,4,0,1,1,2,0,0,3,0,3,0,1,0,2,0,0,4,1,1,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,0,1,0,0,1,2,1,2,1,10,1,2,0,0,0,1,0,1,0,3,0,0,1,0,1,1,0,0,0,0,10,1,0,1,0,0,1,0,8,1,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,3,0,13,1,0,4,1,0,0,4,1,0,3,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,1,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,1,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [29]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [0,2,24]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [7,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,1,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [28,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,2,14,12]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [2,0,3,0,1,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,15,3,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,16,6,4,0,0]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,22]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,6,7,5,3,3,0,4]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [0,3,12,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,1,0,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,16,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [22,0,0,1]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [0,0,2,5,6,6,0,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,2,1,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,0,1,0,0,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [0,1,1,0,1,0,0,1,2,1,1,0,3,1,0,0,1,1,1,0,0,1,2,1,0,0,2,0,0,0,1,0,2,0]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [2,12,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,11]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,11]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [4,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,1,4,3,1,0,1,0]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [4,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [15]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,1,1,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [2,1,5,1,1,1,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,3]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,6,0,1,1,1,0,0,0,0]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [2,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,56,57,1,2⟩ ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,2926344,2981190,14680064,14811136,64,65⟩
noncomputable def hor := Physical.table [(47,21),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107287561 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,1024,2926344,2981190,14811136,14942208,128,129⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,83)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106843655 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2926344,2981190,14811136,14942208,129,130⟩ ⟨5242880,1024,2928528,2981190,14811136,14942208,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,1024,2928528,2981190,14811136,14942208,129,130⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106843655 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1463172,1490595,7340032,7471104,65,66⟩ ⟨2621440,512,1465356,1490595,7340032,7471104,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,1024,2930712,2981190,14680064,14811136,130,131⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107090402 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,1024,2930712,2981190,14811136,14942208,130,131⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106843655 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1465356,1490595,7340032,7471104,131,132⟩ ⟨2621440,1024,1466448,1490595,7340032,7471104,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨5242880,1024,2932896,2981190,14680064,14811136,131,132⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107090402 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,1024,2932896,2981190,14811136,14942208,131,132⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106843655 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1463172,1490595,7340032,7471104,33,34⟩ ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,1024,11740288,11786406,58720256,59244544,132,133⟩
noncomputable def hor := Physical.table [(47,21),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106734402 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11740288,11786406,58720256,59244544,133,134⟩ ⟨20971520,1024,11748992,11786406,58720256,59244544,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,1024,11748992,11786406,58720256,59244544,133,134⟩
noncomputable def hor := Physical.table [(47,21),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,2621312),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106734402 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,1024,11740288,11786406,59244544,59768832,132,133⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,85)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,4),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422029 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11740288,11786406,59244544,59768832,133,134⟩ ⟨20971520,1024,11748992,11786406,59244544,59768832,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,1024,11748992,11786406,59244544,59768832,133,134⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,86)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,18014393677643776),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422029 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,5893203,5962380,29360128,29884416,66,67⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,2621312),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,2),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654494 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1467536,1490595,7340032,7471104,67,68⟩ ⟨2621440,512,1469708,1490595,7340032,7471104,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,1024,11757664,11799438,58720256,59244544,134,135⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107118310 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11757664,11799438,58720256,59244544,135,136⟩ ⟨20971520,1024,11766336,11799438,58720256,59244544,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,1024,11766336,11799438,58720256,59244544,135,136⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,3669888),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107118310 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,1024,11757664,11799438,59244544,59768832,134,135⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422029 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11757664,11799438,59244544,59768832,135,136⟩ ⟨20971520,1024,11766336,11799438,59244544,59768832,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨20971520,1024,11766336,11799438,59244544,59768832,135,136⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422029 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,5899719,5962380,29360128,29884416,67,68⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654494 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,7340032,7471104,17,18⟩ ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,512,2943744,2981190,14680064,14811136,68,69⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,2621312),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108356432 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2981190,14680064,14811136,69,70⟩ ⟨5242880,512,2948064,2981190,14680064,14811136,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,1024,2948064,2981190,14680064,14811136,138,139⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107972524 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2948064,2981190,14680064,14811136,139,140⟩ ⟨5242880,1024,2950216,2981190,14680064,14811136,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,1024,2950216,2981190,14680064,14811136,139,140⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107972524 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,14680064,14811136,35,36⟩ ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,256,5904736,5962380,29360128,29491200,35,36⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111264202 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,5904736,5962380,29491200,29622272,35,36⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110421174 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,2943744,2981190,14811136,14942208,136,137⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108151823 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2943744,2981190,14811136,14942208,137,138⟩ ⟨5242880,1024,2945904,2981190,14811136,14942208,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,1024,2945904,2981190,14811136,14942208,137,138⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108151823 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2981190,14811136,14942208,69,70⟩ ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109148078 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,14811136,14942208,35,36⟩ ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨5242880,512,2952368,2981190,14811136,14942208,70,71⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109345237 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2952368,2981190,14811136,14942208,71,72⟩ ⟨5242880,512,2956664,2981190,14811136,14942208,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨5242880,512,2956664,2981190,14811136,14942208,71,72⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109345237 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,1490595,1572864,7340032,7471104,8,9⟩
noncomputable def hor := Physical.table [(48,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,2621312),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105356781 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1835008,1867776,9,10⟩ ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨20971520,256,11843776,11936168,58720256,58982400,36,37⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111832055 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,11843776,11936168,58982400,59244544,36,37⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110696377 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,5968084,29360128,29622272,37,38⟩ ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,512,5938928,5968084,29360128,29622272,74,75⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109980823 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,29360128,29622272,75,76⟩ ⟨10485760,512,5947408,5968084,29360128,29622272,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,512,5947408,5968084,29360128,29622272,75,76⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109980823 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,5921888,5968084,29622272,29884416,72,73⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109960277 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,29622272,29884416,73,74⟩ ⟨10485760,512,5930416,5968084,29622272,29884416,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨10485760,512,5930416,5968084,29622272,29884416,73,74⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109960277 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,5968084,29622272,29884416,37,38⟩ ⟨10485760,256,5938928,5968084,29622272,29884416,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨10485760,512,5938928,5968084,29622272,29884416,74,75⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109960277 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,29622272,29884416,75,76⟩ ⟨10485760,512,5947408,5968084,29622272,29884416,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨10485760,512,5947408,5968084,29622272,29884416,75,76⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,72)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109960277 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,2984042,3145728,14680064,14942208,18,19⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107196487 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1835008,1867776,19,20⟩ ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨10485760,512,5955856,5997806,29360128,29622272,76,77⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111111405 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,29360128,29622272,77,78⟩ ⟨10485760,512,5964288,5997806,29360128,29622272,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨10485760,512,5964288,5997806,29360128,29622272,77,78⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111111405 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,5997806,29360128,29622272,39,40⟩ ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112068567 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,5955856,5997806,29622272,29884416,38,39⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112117468 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,5997806,29622272,29884416,39,40⟩ ⟨10485760,256,5972688,5997806,29622272,29884416,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨10485760,256,5972688,5997806,29622272,29884416,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112117468 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,2998903,3145728,14680064,14942208,19,20⟩
noncomputable def hor := Physical.table [(47,9),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108720304 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1835008,1867776,5,6⟩ ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨1310720,256,748674,786432,3670016,3702784,40,41⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112191822 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,748674,786432,3702784,3735552,40,41⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112658635 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1835008,1867776,41,42⟩ ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,256,750752,786432,3670016,3702784,41,42⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112654951 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,256,750752,786432,3702784,3735552,41,42⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112571298 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1835008,1867776,21,22⟩ ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,256,752814,786432,3670016,3702784,42,43⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112610620 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,752814,786432,3702784,3735552,42,43⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112526967 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1835008,1867776,43,44⟩ ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,256,754864,786432,3670016,3702784,43,44⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112953601 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,754864,786432,3702784,3735552,43,44⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112689353 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1835008,1867776,11,12⟩ ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨1310720,256,756900,786432,3670016,3702784,44,45⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113207117 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,756900,786432,3702784,3735552,44,45⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,1125897558032384),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112942869 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1835008,1867776,45,46⟩ ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨1310720,512,758924,786432,3670016,3702784,90,91⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,758924,786432,3670016,3702784,91,92⟩ ⟨1310720,512,759930,786432,3670016,3702784,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨1310720,512,759930,786432,3670016,3702784,91,92⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,256,758924,786432,3702784,3735552,45,46⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1835008,1867776,23,24⟩ ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨1310720,512,760932,786432,3670016,3702784,92,93⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,760932,786432,3670016,3702784,93,94⟩ ⟨1310720,512,761932,786432,3670016,3702784,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨1310720,512,761932,786432,3670016,3702784,93,94⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,760932,786432,3702784,3735552,46,47⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1835008,1867776,47,48⟩ ⟨655360,256,381464,393216,1835008,1867776,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨1310720,512,762928,786432,3670016,3702784,94,95⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,762928,786432,3670016,3702784,95,96⟩ ⟨1310720,512,763920,786432,3670016,3702784,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨1310720,512,763920,786432,3670016,3702784,95,96⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,256,762928,786432,3702784,3735552,47,48⟩
noncomputable def hor := Physical.table [(48,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112497080 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1835008,1867776,3,4⟩ ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨1310720,512,764910,786432,3670016,3702784,96,97⟩
noncomputable def hor := Physical.table [(47,1),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,764910,786432,3670016,3702784,97,98⟩ ⟨1310720,512,765896,786432,3670016,3702784,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨1310720,512,765896,786432,3670016,3702784,97,98⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,99)]
noncomputable def ver := Physical.table [(14,3840),(0,3669888),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,764910,786432,3702784,3735552,48,49⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1835008,1867776,49,50⟩ ⟨655360,256,383439,393216,1835008,1867776,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨1310720,512,766878,786432,3670016,3702784,98,99⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,99)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,3670016,3702784,99,100⟩ ⟨1310720,512,767856,786432,3670016,3702784,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨1310720,512,767856,786432,3670016,3702784,99,100⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,99)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,256,766878,786432,3702784,3735552,49,50⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34359541760),(0,1688847511453696),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112590708 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1835008,1867776,25,26⟩ ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨5242880,256,3075328,3092928,14680064,14811136,50,51⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,98)]
noncomputable def ver := Physical.table [(14,1792),(0,2097024),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114006592 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3092928,14680064,14811136,51,52⟩ ⟨5242880,256,3083088,3092928,14680064,14811136,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨5242880,512,3083088,3092928,14680064,14811136,102,103⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114006592 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3092928,14680064,14811136,103,104⟩ ⟨5242880,512,3086952,3092928,14680064,14811136,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨5242880,512,3086952,3092928,14680064,14811136,103,104⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114006592 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,256,3075328,3092928,14811136,14942208,50,51⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3092928,14811136,14942208,51,52⟩ ⟨5242880,256,3083088,3092928,14811136,14942208,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨5242880,256,3083088,3092928,14811136,14942208,51,52⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,128,1546464,1572864,7340032,7471104,25,26⟩
noncomputable def hor := Physical.table [(47,1),(0,383),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112691070 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1835008,1867776,13,14⟩ ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,512,772700,786432,3670016,3702784,104,105⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,3670016,3702784,105,106⟩ ⟨1310720,512,773658,786432,3670016,3702784,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨1310720,512,773658,786432,3670016,3702784,105,106⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,256,772700,786432,3702784,3735552,52,53⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,1835008,1867776,53,54⟩ ⟨655360,256,387306,393216,1835008,1867776,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨1310720,512,774612,786432,3670016,3702784,106,107⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,36)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,3670016,3702784,107,108⟩ ⟨1310720,512,775564,786432,3670016,3702784,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨1310720,512,775564,786432,3670016,3702784,107,108⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,36)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,774612,786432,3702784,3735552,53,54⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113687325 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1835008,1867776,27,28⟩ ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨1310720,512,776512,786432,3670016,3702784,108,109⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,3670016,3702784,109,110⟩ ⟨1310720,512,777456,786432,3670016,3702784,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨1310720,512,777456,786432,3670016,3702784,109,110⟩
noncomputable def hor := Physical.table [(47,1),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,98)]
noncomputable def ver := Physical.table [(14,1792),(0,1048448),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3670016,3702784,55,56⟩ ⟨1310720,256,778398,786432,3670016,3702784,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨1310720,512,778398,786432,3670016,3702784,110,111⟩
noncomputable def hor := Physical.table [(47,9),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,3670016,3702784,111,112⟩ ⟨1310720,512,779334,786432,3670016,3702784,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨1310720,512,779334,786432,3670016,3702784,111,112⟩
noncomputable def hor := Physical.table [(47,9),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,256,776512,786432,3702784,3735552,54,55⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3702784,3735552,55,56⟩ ⟨1310720,256,778398,786432,3702784,3735552,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨1310720,256,778398,786432,3702784,3735552,55,56⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113760299 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1835008,1867776,7,8⟩ ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨1310720,512,780268,786432,3670016,3702784,112,113⟩
noncomputable def hor := Physical.table [(47,17),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114111436 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3670016,3702784,113,114⟩ ⟨1310720,512,781200,786432,3670016,3702784,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨1310720,512,781200,786432,3670016,3702784,113,114⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,60)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114111436 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3670016,3702784,57,58⟩ ⟨1310720,256,782126,786432,3670016,3702784,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨1310720,512,782126,786432,3670016,3702784,114,115⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114111436 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3670016,3702784,115,116⟩ ⟨1310720,512,783050,786432,3670016,3702784,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨1310720,512,783050,786432,3670016,3702784,115,116⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114111436 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,256,780268,786432,3702784,3735552,56,57⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113930841 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3702784,3735552,57,58⟩ ⟨1310720,256,782126,786432,3702784,3735552,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨1310720,512,782126,786432,3702784,3735552,114,115⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113930841 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3702784,3735552,115,116⟩ ⟨1310720,512,783050,786432,3702784,3735552,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨1310720,512,783050,786432,3702784,3735552,115,116⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113930841 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1835008,1867776,29,30⟩ ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨1310720,512,783970,786432,3670016,3702784,116,117⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114130879 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L093
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3670016,3702784,117,118⟩ ⟨1310720,512,784886,786432,3670016,3702784,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C063
namespace L094
def region : Geom := ⟨1310720,512,784886,786432,3670016,3702784,117,118⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114130879 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L094
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3670016,3702784,59,60⟩ ⟨1310720,256,785800,786432,3670016,3702784,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C064
namespace L095
def region : Geom := ⟨1310720,512,785800,786432,3670016,3702784,118,119⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,27021592932384768),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114130879 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L095
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,3670016,3702784,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L096
def region : Geom := ⟨1310720,512,783970,786432,3702784,3735552,116,117⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113950284 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L096
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3702784,3735552,117,118⟩ ⟨1310720,512,784886,786432,3702784,3735552,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C065
namespace L097
def region : Geom := ⟨1310720,512,784886,786432,3702784,3735552,117,118⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113950284 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L097
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3702784,3735552,59,60⟩ ⟨1310720,256,785800,786432,3702784,3735552,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C066
namespace L098
def region : Geom := ⟨1310720,512,785800,786432,3702784,3735552,118,119⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,14)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113950284 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L098
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,3702784,3735552,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1835008,1867776,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90076349 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90076349 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1835008,1867776,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 90076349 99475076 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1835008,1867776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99475076 103688976 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1835008,1867776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103688976 105356781 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,7340032,7471104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105356781 105512332 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1463172,1490595,7340032,7471104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 105512332 105626586 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2926344,2981190,14680064,14811136,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105626586 107287561 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2926344,2981190,14811136,14942208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 105626586 106843655 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2930712,2981190,14680064,14811136,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 105626586 107090402 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2930712,2981190,14811136,14942208,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 105626586 106843655 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2932896,2981190,14680064,14811136,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p010 State.av005 105626586 107090402 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2932896,2981190,14811136,14942208,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p011 State.av005 105626586 106843655 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 105512332 105654494 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11786406,58720256,59244544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105654494 106734402 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11786406,59244544,59768832,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 105654494 107422029 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1835008,1867776,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 90076349 99475076 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1835008,1867776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99475076 103688976 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1835008,1867776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103688976 105356781 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,7340032,7471104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105356781 105512332 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1463172,1490595,7340032,7471104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 105512332 105626586 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2926344,2981190,14680064,14811136,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105626586 107287561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,2926344,2981190,14811136,14942208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 105626586 106843655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2930712,2981190,14680064,14811136,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 105626586 107090402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2930712,2981190,14811136,14942208,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 105626586 106843655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2932896,2981190,14680064,14811136,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p010 State.av005 105626586 107090402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2932896,2981190,14811136,14942208,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p011 State.av005 105626586 106843655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 105512332 105654494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11786406,58720256,59244544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105654494 106734402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11786406,59244544,59768832,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 105654494 107422029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11757664,11799438,58720256,59244544,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 105654494 107118310 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11799438,59244544,59768832,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 105654494 107422029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 105356781 105626586 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,14680064,14811136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 105626586 107972524 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2943744,2981190,14680064,14811136,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 107972524 108356432 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 107972524 108195901 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,29360128,29491200,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av020 108195901 111264202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,29491200,29622272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av020 108195901 110421174 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,14811136,14942208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av017 105626586 108151823 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av023 108151823 109148078 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av023 108151823 109345237 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av002 103688976 105932745 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1835008,1867776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 105932745 106397612 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,5968084,29360128,29622272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 106397612 108763754 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11936168,58720256,58982400,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 108763754 111832055 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11936168,58982400,59244544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 108763754 110696377 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11799438,58720256,59244544,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 105654494 107118310 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11799438,59244544,59768832,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 105654494 107422029 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 105356781 105626586 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,14680064,14811136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 105626586 107972524 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2943744,2981190,14680064,14811136,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 107972524 108356432 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 107972524 108195901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,29360128,29491200,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av020 108195901 111264202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,29491200,29622272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av020 108195901 110421174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,14811136,14942208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av017 105626586 108151823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av023 108151823 109148078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av023 108151823 109345237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av002 103688976 105932745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1835008,1867776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 105932745 106397612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,5968084,29360128,29622272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 106397612 108763754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11936168,58720256,58982400,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 108763754 111832055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11936168,58982400,59244544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 108763754 110696377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av028 108763754 109980823 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,5968084,29622272,29884416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av027 106397612 109960277 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2984042,3145728,14680064,14942208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av027 106397612 107196487 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av026 105932745 108081247 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,2998903,14680064,14942208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 108081247 109298316 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5955856,5997806,29360128,29622272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 109298316 111111405 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p037 State.av036 111111405 112068567 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5955856,5997806,29622272,29884416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av035 109298316 112117468 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2998903,3145728,14680064,14942208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av034 108081247 108720304 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av001 99475076 110005744 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1835008,1867776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 110005744 111067583 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1835008,1867776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 111067583 111111914 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,3670016,3702784,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 111111914 112191822 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,3702784,3735552,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 111111914 112658635 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p045 State.av042 111111914 111575043 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,750752,786432,3670016,3702784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p046 State.av045 111575043 112654951 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av028 108763754 109980823 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,5968084,29622272,29884416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av027 106397612 109960277 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,2984042,3145728,14680064,14942208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av027 106397612 107196487 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p034 State.av026 105932745 108081247 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,2998903,14680064,14942208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av034 108081247 109298316 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,5997806,29360128,29622272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 109298316 111111405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p037 State.av036 111111405 112068567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,5997806,29622272,29884416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av035 109298316 112117468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,2998903,3145728,14680064,14942208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av034 108081247 108720304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av001 99475076 110005744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1835008,1867776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 110005744 111067583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1835008,1867776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 111067583 111111914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,3670016,3702784,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 111111914 112191822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,3702784,3735552,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 111111914 112658635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p045 State.av042 111111914 111575043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,3670016,3702784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p046 State.av045 111575043 112654951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,750752,786432,3702784,3735552,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p047 State.av045 111575043 112571298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p048 State.av041 111067583 111530712 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,3670016,3702784,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p049 State.av048 111530712 112610620 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,3702784,3735552,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p050 State.av048 111530712 112526967 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p051 State.av048 111530712 111693098 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,3670016,3702784,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p052 State.av051 111693098 112953601 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,3702784,3735552,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p053 State.av051 111693098 112689353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av040 110005744 111946614 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,3670016,3702784,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 111946614 113207117 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,3702784,3735552,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av054 111946614 112942869 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av054 111946614 112497080 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p058 State.av054 111946614 112497080 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,3702784,3735552,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p047 State.av045 111575043 112571298 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p048 State.av041 111067583 111530712 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,3670016,3702784,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p049 State.av048 111530712 112610620 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,3702784,3735552,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p050 State.av048 111530712 112526967 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p051 State.av048 111530712 111693098 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,3670016,3702784,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p052 State.av051 111693098 112953601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,3702784,3735552,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p053 State.av051 111693098 112689353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av040 110005744 111946614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,3670016,3702784,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 111946614 113207117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,3702784,3735552,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av054 111946614 112942869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av054 111946614 112497080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p058 State.av054 111946614 112497080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av000 90076349 110623297 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1835008,1867776,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 110623297 112590708 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 112590708 112691070 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1546464,7340032,7471104,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 112691070 113687325 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3092928,14680064,14811136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 113687325 114006592 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av060 112590708 113687325 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 113687325 113760299 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av059 110623297 113559839 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1835008,1867776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 113559839 113930841 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3670016,3702784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 113930841 114111436 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av067 113930841 113950284 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av000 90076349 110623297 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1835008,1867776,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 110623297 112590708 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 112590708 112691070 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1546464,7340032,7471104,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 112691070 113687325 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3092928,14680064,14811136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 113687325 114006592 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av060 112590708 113687325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 113687325 113760299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av059 110623297 113559839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1835008,1867776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 113559839 113930841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3670016,3702784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 113930841 114111436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av067 113930841 113950284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,783970,786432,3670016,3702784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av069 113950284 114130879 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3670016,3702784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av069 113950284 114130879 = true := G006.all
end F070
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,14680064,14811136,64,65⟩ State.av006 107287561 := FitPiece.plain (L000.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,14680064,14811136,64,65⟩ State.av005 105626586 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2926344,2981190,14811136,14942208,128,129⟩ State.av007 106843655 := FitPiece.plain (L001.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2928528,2981190,14811136,14942208,129,130⟩ State.av007 106843655 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2926344,2981190,14811136,14942208,129,130⟩ State.av007 106843655 := FitPiece.clip (366066/655360) ⟨5242880,1024,2928528,2981190,14811136,14942208,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,14811136,14942208,64,65⟩ State.av007 106843655 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2981190,14811136,14942208,64,65⟩ State.av005 105626586 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1490595,7340032,7471104,64,65⟩ State.av005 105626586 := FitPiece.cutY 2 (by decide) 14811136 n0015 n0017
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2981190,14680064,14811136,130,131⟩ State.av008 107090402 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2981190,14680064,14811136,130,131⟩ State.av005 105626586 := FitPiece.fee F008.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2981190,14811136,14942208,130,131⟩ State.av009 106843655 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2981190,14811136,14942208,130,131⟩ State.av005 105626586 := FitPiece.fee F009.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1465356,1490595,7340032,7471104,130,131⟩ State.av005 105626586 := FitPiece.cutY 2 (by decide) 14811136 n0025 n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2932896,2981190,14680064,14811136,131,132⟩ State.av010 107090402 := FitPiece.plain (L005.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2932896,2981190,14680064,14811136,131,132⟩ State.av005 105626586 := FitPiece.fee F010.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2932896,2981190,14811136,14942208,131,132⟩ State.av011 106843655 := FitPiece.plain (L006.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2932896,2981190,14811136,14942208,131,132⟩ State.av005 105626586 := FitPiece.fee F011.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1466448,1490595,7340032,7471104,131,132⟩ State.av005 105626586 := FitPiece.cutY 2 (by decide) 14811136 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1465356,1490595,7340032,7471104,131,132⟩ State.av005 105626586 := FitPiece.clip (366612/655360) ⟨2621440,1024,1466448,1490595,7340032,7471104,131,132⟩ C003.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1490595,7340032,7471104,65,66⟩ State.av005 105626586 := FitPiece.cutT 2 (by decide) 131 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1490595,7340032,7471104,65,66⟩ State.av005 105626586 := FitPiece.clip (366339/655360) ⟨2621440,512,1465356,1490595,7340032,7471104,65,66⟩ C002.ok n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,7340032,7471104,32,33⟩ State.av005 105626586 := FitPiece.cutT 2 (by decide) 65 n0014 n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,7340032,7471104,32,33⟩ State.av004 105512332 := FitPiece.fee F005.valid n0013
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11786406,58720256,59244544,132,133⟩ State.av013 106734402 := FitPiece.plain (L007.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11748992,11786406,58720256,59244544,133,134⟩ State.av013 106734402 := FitPiece.plain (L008.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11786406,58720256,59244544,133,134⟩ State.av013 106734402 := FitPiece.clip (367156/655360) ⟨20971520,1024,11748992,11786406,58720256,59244544,133,134⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11786406,58720256,59244544,66,67⟩ State.av013 106734402 := FitPiece.cutT 2 (by decide) 133 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11786406,58720256,59244544,66,67⟩ State.av012 105654494 := FitPiece.fee F013.valid n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11786406,59244544,59768832,132,133⟩ State.av014 107422029 := FitPiece.plain (L009.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11748992,11786406,59244544,59768832,133,134⟩ State.av014 107422029 := FitPiece.plain (L010.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11786406,59244544,59768832,133,134⟩ State.av014 107422029 := FitPiece.clip (367156/655360) ⟨20971520,1024,11748992,11786406,59244544,59768832,133,134⟩ C006.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11786406,59244544,59768832,66,67⟩ State.av014 107422029 := FitPiece.cutT 2 (by decide) 133 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11786406,59244544,59768832,66,67⟩ State.av012 105654494 := FitPiece.fee F014.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5893203,29360128,29884416,66,67⟩ State.av012 105654494 := FitPiece.cutY 2 (by decide) 59244544 n0040 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5893203,5962380,29360128,29884416,66,67⟩ State.av012 105654494 := FitPiece.plain (L011.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,1467536,1490595,7340032,7471104,66,67⟩ State.av012 105654494 := FitPiece.cutX 4 (by decide) 5893203 n0039 n0050
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11799438,58720256,59244544,134,135⟩ State.av015 107118310 := FitPiece.plain (L012.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11766336,11799438,58720256,59244544,135,136⟩ State.av015 107118310 := FitPiece.plain (L013.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11799438,58720256,59244544,135,136⟩ State.av015 107118310 := FitPiece.clip (367698/655360) ⟨20971520,1024,11766336,11799438,58720256,59244544,135,136⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11799438,58720256,59244544,67,68⟩ State.av015 107118310 := FitPiece.cutT 2 (by decide) 135 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11799438,58720256,59244544,67,68⟩ State.av012 105654494 := FitPiece.fee F015.valid n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11799438,59244544,59768832,134,135⟩ State.av016 107422029 := FitPiece.plain (L014.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11766336,11799438,59244544,59768832,135,136⟩ State.av016 107422029 := FitPiece.plain (L015.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11799438,59244544,59768832,135,136⟩ State.av016 107422029 := FitPiece.clip (367698/655360) ⟨20971520,1024,11766336,11799438,59244544,59768832,135,136⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11799438,59244544,59768832,67,68⟩ State.av016 107422029 := FitPiece.cutT 2 (by decide) 135 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11799438,59244544,59768832,67,68⟩ State.av012 105654494 := FitPiece.fee F016.valid n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5899719,29360128,29884416,67,68⟩ State.av012 105654494 := FitPiece.cutY 2 (by decide) 59244544 n0054 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,5899719,5962380,29360128,29884416,67,68⟩ State.av012 105654494 := FitPiece.plain (L016.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1469708,1490595,7340032,7471104,67,68⟩ State.av012 105654494 := FitPiece.cutX 4 (by decide) 5899719 n0053 n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1467536,1490595,7340032,7471104,67,68⟩ State.av012 105654494 := FitPiece.clip (367427/655360) ⟨2621440,512,1469708,1490595,7340032,7471104,67,68⟩ C007.ok n0052
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ State.av012 105654494 := FitPiece.cutT 2 (by decide) 67 n0038 n0051
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ State.av004 105512332 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1490595,7340032,7471104,33,34⟩ State.av004 105512332 := FitPiece.clip (366884/655360) ⟨2621440,256,1467536,1490595,7340032,7471104,33,34⟩ C004.ok n0036
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,7340032,7471104,16,17⟩ State.av004 105512332 := FitPiece.cutT 2 (by decide) 33 n0012 n0035
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,7340032,7471104,16,17⟩ State.av003 105356781 := FitPiece.fee F004.valid n0011
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,14680064,14811136,68,69⟩ State.av019 108356432 := FitPiece.plain (L017.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,14680064,14811136,68,69⟩ State.av018 107972524 := FitPiece.fee F019.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,14680064,14811136,138,139⟩ State.av018 107972524 := FitPiece.plain (L018.paid State.av018)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2950216,2981190,14680064,14811136,139,140⟩ State.av018 107972524 := FitPiece.plain (L019.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,14680064,14811136,139,140⟩ State.av018 107972524 := FitPiece.clip (368777/655360) ⟨5242880,1024,2950216,2981190,14680064,14811136,139,140⟩ C012.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,14680064,14811136,69,70⟩ State.av018 107972524 := FitPiece.cutT 2 (by decide) 139 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,14680064,14811136,69,70⟩ State.av018 107972524 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2981190,14680064,14811136,69,70⟩ C011.ok n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,14680064,14811136,34,35⟩ State.av018 107972524 := FitPiece.cutT 2 (by decide) 69 n0071 n0073
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,29360128,29491200,35,36⟩ State.av021 111264202 := FitPiece.plain (L020.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,29360128,29491200,35,36⟩ State.av020 108195901 := FitPiece.fee F021.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,29491200,29622272,35,36⟩ State.av022 110421174 := FitPiece.plain (L021.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,29491200,29622272,35,36⟩ State.av020 108195901 := FitPiece.fee F022.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ State.av020 108195901 := FitPiece.cutY 2 (by decide) 29491200 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ State.av018 107972524 := FitPiece.fee F020.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,14680064,14811136,35,36⟩ State.av018 107972524 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,14680064,14811136,35,36⟩ C013.ok n0079
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,14680064,14811136,17,18⟩ State.av018 107972524 := FitPiece.cutT 2 (by decide) 35 n0070 n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,14680064,14811136,17,18⟩ State.av017 105626586 := FitPiece.fee F018.valid n0069
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2943744,2981190,14811136,14942208,136,137⟩ State.av023 108151823 := FitPiece.plain (L022.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2945904,2981190,14811136,14942208,137,138⟩ State.av023 108151823 := FitPiece.plain (L023.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2943744,2981190,14811136,14942208,137,138⟩ State.av023 108151823 := FitPiece.clip (368238/655360) ⟨5242880,1024,2945904,2981190,14811136,14942208,137,138⟩ C014.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,14811136,14942208,68,69⟩ State.av023 108151823 := FitPiece.cutT 2 (by decide) 137 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ State.av024 109148078 := FitPiece.plain (L024.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ State.av023 108151823 := FitPiece.fee F024.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,14811136,14942208,69,70⟩ State.av023 108151823 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2981190,14811136,14942208,69,70⟩ C015.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,14811136,14942208,34,35⟩ State.av023 108151823 := FitPiece.cutT 2 (by decide) 69 n0088 n0092
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2981190,14811136,14942208,70,71⟩ State.av025 109345237 := FitPiece.plain (L025.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2956664,2981190,14811136,14942208,71,72⟩ State.av025 109345237 := FitPiece.plain (L026.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2981190,14811136,14942208,71,72⟩ State.av025 109345237 := FitPiece.clip (369583/655360) ⟨5242880,512,2956664,2981190,14811136,14942208,71,72⟩ C017.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ State.av025 109345237 := FitPiece.cutT 2 (by decide) 71 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ State.av023 108151823 := FitPiece.fee F025.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,14811136,14942208,35,36⟩ State.av023 108151823 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,14811136,14942208,35,36⟩ C016.ok n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,14811136,14942208,17,18⟩ State.av023 108151823 := FitPiece.cutT 2 (by decide) 35 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,14811136,14942208,17,18⟩ State.av017 105626586 := FitPiece.fee F023.valid n0086
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ State.av017 105626586 := FitPiece.cutY 2 (by decide) 14811136 n0068 n0085
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ State.av003 105356781 := FitPiece.fee F017.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,7340032,7471104,17,18⟩ State.av003 105356781 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,7340032,7471104,17,18⟩ C010.ok n0066
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,7340032,7471104,8,9⟩ State.av003 105356781 := FitPiece.cutT 2 (by decide) 17 n0010 n0065
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,7340032,7471104,8,9⟩ State.av003 105356781 := FitPiece.plain (L027.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1835008,1867776,8,9⟩ State.av003 105356781 := FitPiece.cutX 4 (by decide) 1490595 n0009 n0101
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1835008,1867776,8,9⟩ State.av002 103688976 := FitPiece.fee F003.valid n0008
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,58720256,58982400,36,37⟩ State.av029 111832055 := FitPiece.plain (L028.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,58720256,58982400,36,37⟩ State.av028 108763754 := FitPiece.fee F029.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,58982400,59244544,36,37⟩ State.av030 110696377 := FitPiece.plain (L029.paid State.av030)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,58982400,59244544,36,37⟩ State.av028 108763754 := FitPiece.fee F030.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29360128,29622272,36,37⟩ State.av028 108763754 := FitPiece.cutY 2 (by decide) 58982400 n0111 n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,29360128,29622272,74,75⟩ State.av031 109980823 := FitPiece.plain (L030.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,29360128,29622272,75,76⟩ State.av031 109980823 := FitPiece.plain (L031.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,29360128,29622272,75,76⟩ State.av031 109980823 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,29360128,29622272,75,76⟩ C020.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ State.av031 109980823 := FitPiece.cutT 2 (by decide) 75 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ State.av028 108763754 := FitPiece.fee F031.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29360128,29622272,37,38⟩ State.av028 108763754 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,5968084,29360128,29622272,37,38⟩ C019.ok n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,29360128,29622272,18,19⟩ State.av028 108763754 := FitPiece.cutT 2 (by decide) 37 n0110 n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,29360128,29622272,18,19⟩ State.av027 106397612 := FitPiece.fee F028.valid n0109
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,29622272,29884416,72,73⟩ State.av032 109960277 := FitPiece.plain (L032.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,29622272,29884416,73,74⟩ State.av032 109960277 := FitPiece.plain (L033.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,29622272,29884416,73,74⟩ State.av032 109960277 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,29622272,29884416,73,74⟩ C021.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29622272,29884416,36,37⟩ State.av032 109960277 := FitPiece.cutT 2 (by decide) 73 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,29622272,29884416,74,75⟩ State.av032 109960277 := FitPiece.plain (L034.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,29622272,29884416,75,76⟩ State.av032 109960277 := FitPiece.plain (L035.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,29622272,29884416,75,76⟩ State.av032 109960277 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,29622272,29884416,75,76⟩ C023.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,29622272,29884416,37,38⟩ State.av032 109960277 := FitPiece.cutT 2 (by decide) 75 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,29622272,29884416,37,38⟩ State.av032 109960277 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,5968084,29622272,29884416,37,38⟩ C022.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,29622272,29884416,18,19⟩ State.av032 109960277 := FitPiece.cutT 2 (by decide) 37 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,29622272,29884416,18,19⟩ State.av027 106397612 := FitPiece.fee F032.valid n0122
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,14680064,14942208,18,19⟩ State.av027 106397612 := FitPiece.cutY 2 (by decide) 29622272 n0108 n0121
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3145728,14680064,14942208,18,19⟩ State.av033 107196487 := FitPiece.plain (L036.paid State.av033)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3145728,14680064,14942208,18,19⟩ State.av027 106397612 := FitPiece.fee F033.valid n0133
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1835008,1867776,18,19⟩ State.av027 106397612 := FitPiece.cutX 8 (by decide) 2984042 n0107 n0132
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1835008,1867776,18,19⟩ State.av026 105932745 := FitPiece.fee F027.valid n0106
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,29360128,29622272,76,77⟩ State.av036 111111405 := FitPiece.plain (L037.paid State.av036)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,29360128,29622272,77,78⟩ State.av036 111111405 := FitPiece.plain (L038.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,29360128,29622272,77,78⟩ State.av036 111111405 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,29360128,29622272,77,78⟩ C025.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,29360128,29622272,38,39⟩ State.av036 111111405 := FitPiece.cutT 2 (by decide) 77 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ State.av037 112068567 := FitPiece.plain (L039.paid State.av037)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ State.av036 111111405 := FitPiece.fee F037.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,29360128,29622272,39,40⟩ State.av036 111111405 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,5997806,29360128,29622272,39,40⟩ C026.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,5997806,29360128,29622272,19,20⟩ State.av036 111111405 := FitPiece.cutT 2 (by decide) 39 n0141 n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,5997806,29360128,29622272,19,20⟩ State.av035 109298316 := FitPiece.fee F036.valid n0140
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,29622272,29884416,38,39⟩ State.av038 112117468 := FitPiece.plain (L040.paid State.av038)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5997806,29622272,29884416,39,40⟩ State.av038 112117468 := FitPiece.plain (L041.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,29622272,29884416,39,40⟩ State.av038 112117468 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,5997806,29622272,29884416,39,40⟩ C027.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,5997806,29622272,29884416,19,20⟩ State.av038 112117468 := FitPiece.cutT 2 (by decide) 39 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,5997806,29622272,29884416,19,20⟩ State.av035 109298316 := FitPiece.fee F038.valid n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,2998903,14680064,14942208,19,20⟩ State.av035 109298316 := FitPiece.cutY 2 (by decide) 29622272 n0139 n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,2998903,14680064,14942208,19,20⟩ State.av034 108081247 := FitPiece.fee F035.valid n0138
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,2998903,3145728,14680064,14942208,19,20⟩ State.av039 108720304 := FitPiece.plain (L042.paid State.av039)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,2998903,3145728,14680064,14942208,19,20⟩ State.av034 108081247 := FitPiece.fee F039.valid n0154
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ State.av034 108081247 := FitPiece.cutX 8 (by decide) 2998903 n0137 n0153
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ State.av026 105932745 := FitPiece.fee F034.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1835008,1867776,19,20⟩ State.av026 105932745 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1835008,1867776,19,20⟩ C024.ok n0135
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ State.av026 105932745 := FitPiece.cutT 2 (by decide) 19 n0105 n0134
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ State.av002 103688976 := FitPiece.fee F026.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1835008,1867776,9,10⟩ State.av002 103688976 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1835008,1867776,9,10⟩ C018.ok n0103
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1835008,1867776,4,5⟩ State.av002 103688976 := FitPiece.cutT 2 (by decide) 9 n0007 n0102
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1835008,1867776,4,5⟩ State.av001 99475076 := FitPiece.fee F002.valid n0006
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3670016,3702784,40,41⟩ State.av043 112191822 := FitPiece.plain (L043.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3670016,3702784,40,41⟩ State.av042 111111914 := FitPiece.fee F043.valid n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3702784,3735552,40,41⟩ State.av044 112658635 := FitPiece.plain (L044.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3702784,3735552,40,41⟩ State.av042 111111914 := FitPiece.fee F044.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1835008,1867776,40,41⟩ State.av042 111111914 := FitPiece.cutY 2 (by decide) 3702784 n0163 n0165
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3670016,3702784,41,42⟩ State.av046 112654951 := FitPiece.plain (L045.paid State.av046)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3670016,3702784,41,42⟩ State.av045 111575043 := FitPiece.fee F046.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3702784,3735552,41,42⟩ State.av047 112571298 := FitPiece.plain (L046.paid State.av047)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3702784,3735552,41,42⟩ State.av045 111575043 := FitPiece.fee F047.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ State.av045 111575043 := FitPiece.cutY 2 (by decide) 3702784 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ State.av042 111111914 := FitPiece.fee F045.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1835008,1867776,41,42⟩ State.av042 111111914 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1835008,1867776,41,42⟩ C029.ok n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1835008,1867776,20,21⟩ State.av042 111111914 := FitPiece.cutT 2 (by decide) 41 n0162 n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1835008,1867776,20,21⟩ State.av041 111067583 := FitPiece.fee F042.valid n0161
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3670016,3702784,42,43⟩ State.av049 112610620 := FitPiece.plain (L047.paid State.av049)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3670016,3702784,42,43⟩ State.av048 111530712 := FitPiece.fee F049.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3702784,3735552,42,43⟩ State.av050 112526967 := FitPiece.plain (L048.paid State.av050)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3702784,3735552,42,43⟩ State.av048 111530712 := FitPiece.fee F050.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1835008,1867776,42,43⟩ State.av048 111530712 := FitPiece.cutY 2 (by decide) 3702784 n0178 n0180
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3670016,3702784,43,44⟩ State.av052 112953601 := FitPiece.plain (L049.paid State.av052)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3670016,3702784,43,44⟩ State.av051 111693098 := FitPiece.fee F052.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3702784,3735552,43,44⟩ State.av053 112689353 := FitPiece.plain (L050.paid State.av053)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3702784,3735552,43,44⟩ State.av051 111693098 := FitPiece.fee F053.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ State.av051 111693098 := FitPiece.cutY 2 (by decide) 3702784 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ State.av048 111530712 := FitPiece.fee F051.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1835008,1867776,43,44⟩ State.av048 111530712 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1835008,1867776,43,44⟩ C031.ok n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ State.av048 111530712 := FitPiece.cutT 2 (by decide) 43 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ State.av041 111067583 := FitPiece.fee F048.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1835008,1867776,21,22⟩ State.av041 111067583 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1835008,1867776,21,22⟩ C030.ok n0175
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1835008,1867776,10,11⟩ State.av041 111067583 := FitPiece.cutT 2 (by decide) 21 n0160 n0174
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1835008,1867776,10,11⟩ State.av040 110005744 := FitPiece.fee F041.valid n0159
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3670016,3702784,44,45⟩ State.av055 113207117 := FitPiece.plain (L051.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3670016,3702784,44,45⟩ State.av054 111946614 := FitPiece.fee F055.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3702784,3735552,44,45⟩ State.av056 112942869 := FitPiece.plain (L052.paid State.av056)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3702784,3735552,44,45⟩ State.av054 111946614 := FitPiece.fee F056.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1835008,1867776,44,45⟩ State.av054 111946614 := FitPiece.cutY 2 (by decide) 3702784 n0194 n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3670016,3702784,90,91⟩ State.av057 112497080 := FitPiece.plain (L053.paid State.av057)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,3670016,3702784,91,92⟩ State.av057 112497080 := FitPiece.plain (L054.paid State.av057)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,3670016,3702784,91,92⟩ State.av057 112497080 := FitPiece.clip (379965/655360) ⟨1310720,512,759930,786432,3670016,3702784,91,92⟩ C034.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3670016,3702784,45,46⟩ State.av057 112497080 := FitPiece.cutT 2 (by decide) 91 n0202 n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3702784,3735552,45,46⟩ State.av057 112497080 := FitPiece.plain (L055.paid State.av057)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ State.av057 112497080 := FitPiece.cutY 2 (by decide) 3702784 n0201 n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ State.av054 111946614 := FitPiece.fee F057.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1835008,1867776,45,46⟩ State.av054 111946614 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1835008,1867776,45,46⟩ C033.ok n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1835008,1867776,22,23⟩ State.av054 111946614 := FitPiece.cutT 2 (by decide) 45 n0193 n0198
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3670016,3702784,92,93⟩ State.av058 112497080 := FitPiece.plain (L056.paid State.av058)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,3670016,3702784,93,94⟩ State.av058 112497080 := FitPiece.plain (L057.paid State.av058)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3670016,3702784,93,94⟩ State.av058 112497080 := FitPiece.clip (380966/655360) ⟨1310720,512,761932,786432,3670016,3702784,93,94⟩ C036.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3670016,3702784,46,47⟩ State.av058 112497080 := FitPiece.cutT 2 (by decide) 93 n0211 n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3702784,3735552,46,47⟩ State.av058 112497080 := FitPiece.plain (L058.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1835008,1867776,46,47⟩ State.av058 112497080 := FitPiece.cutY 2 (by decide) 3702784 n0210 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3670016,3702784,94,95⟩ State.av058 112497080 := FitPiece.plain (L059.paid State.av058)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,3670016,3702784,95,96⟩ State.av058 112497080 := FitPiece.plain (L060.paid State.av058)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3670016,3702784,95,96⟩ State.av058 112497080 := FitPiece.clip (381960/655360) ⟨1310720,512,763920,786432,3670016,3702784,95,96⟩ C038.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3670016,3702784,47,48⟩ State.av058 112497080 := FitPiece.cutT 2 (by decide) 95 n0218 n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3702784,3735552,47,48⟩ State.av058 112497080 := FitPiece.plain (L061.paid State.av058)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1835008,1867776,47,48⟩ State.av058 112497080 := FitPiece.cutY 2 (by decide) 3702784 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1835008,1867776,47,48⟩ State.av058 112497080 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1835008,1867776,47,48⟩ C037.ok n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ State.av058 112497080 := FitPiece.cutT 2 (by decide) 47 n0209 n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ State.av054 111946614 := FitPiece.fee F058.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1835008,1867776,23,24⟩ State.av054 111946614 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1835008,1867776,23,24⟩ C035.ok n0207
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ State.av054 111946614 := FitPiece.cutT 2 (by decide) 23 n0192 n0206
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ State.av040 110005744 := FitPiece.fee F054.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1835008,1867776,11,12⟩ State.av040 110005744 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1835008,1867776,11,12⟩ C032.ok n0190
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ State.av040 110005744 := FitPiece.cutT 2 (by decide) 11 n0158 n0189
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ State.av001 99475076 := FitPiece.fee F040.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1835008,1867776,5,6⟩ State.av001 99475076 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1835008,1867776,5,6⟩ C028.ok n0156
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1835008,1867776,2,3⟩ State.av001 99475076 := FitPiece.cutT 2 (by decide) 5 n0005 n0155
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1835008,1867776,2,3⟩ State.av000 90076349 := FitPiece.fee F001.valid n0004
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,3670016,3702784,96,97⟩ State.av060 112590708 := FitPiece.plain (L062.paid State.av060)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,3670016,3702784,97,98⟩ State.av060 112590708 := FitPiece.plain (L063.paid State.av060)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,3670016,3702784,97,98⟩ State.av060 112590708 := FitPiece.clip (382948/655360) ⟨1310720,512,765896,786432,3670016,3702784,97,98⟩ C040.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3670016,3702784,48,49⟩ State.av060 112590708 := FitPiece.cutT 2 (by decide) 97 n0231 n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3702784,3735552,48,49⟩ State.av060 112590708 := FitPiece.plain (L064.paid State.av060)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1835008,1867776,48,49⟩ State.av060 112590708 := FitPiece.cutY 2 (by decide) 3702784 n0230 n0234
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,3670016,3702784,98,99⟩ State.av060 112590708 := FitPiece.plain (L065.paid State.av060)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,3670016,3702784,99,100⟩ State.av060 112590708 := FitPiece.plain (L066.paid State.av060)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,3670016,3702784,99,100⟩ State.av060 112590708 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,3670016,3702784,99,100⟩ C042.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3670016,3702784,49,50⟩ State.av060 112590708 := FitPiece.cutT 2 (by decide) 99 n0238 n0239
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3702784,3735552,49,50⟩ State.av060 112590708 := FitPiece.plain (L067.paid State.av060)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1835008,1867776,49,50⟩ State.av060 112590708 := FitPiece.cutY 2 (by decide) 3702784 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1835008,1867776,49,50⟩ State.av060 112590708 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1835008,1867776,49,50⟩ C041.ok n0236
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1835008,1867776,24,25⟩ State.av060 112590708 := FitPiece.cutT 2 (by decide) 49 n0229 n0235
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,14680064,14811136,50,51⟩ State.av063 114006592 := FitPiece.plain (L068.paid State.av063)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,14680064,14811136,102,103⟩ State.av063 114006592 := FitPiece.plain (L069.paid State.av063)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,14680064,14811136,103,104⟩ State.av063 114006592 := FitPiece.plain (L070.paid State.av063)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,14680064,14811136,103,104⟩ State.av063 114006592 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3092928,14680064,14811136,103,104⟩ C045.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,14680064,14811136,51,52⟩ State.av063 114006592 := FitPiece.cutT 2 (by decide) 103 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,14680064,14811136,51,52⟩ State.av063 114006592 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3092928,14680064,14811136,51,52⟩ C044.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3092928,14680064,14811136,25,26⟩ State.av063 114006592 := FitPiece.cutT 2 (by decide) 51 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3092928,14680064,14811136,25,26⟩ State.av062 113687325 := FitPiece.fee F063.valid n0248
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,14811136,14942208,50,51⟩ State.av062 113687325 := FitPiece.plain (L071.paid State.av062)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,14811136,14942208,51,52⟩ State.av062 113687325 := FitPiece.plain (L072.paid State.av062)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,14811136,14942208,51,52⟩ State.av062 113687325 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3092928,14811136,14942208,51,52⟩ C046.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3092928,14811136,14942208,25,26⟩ State.av062 113687325 := FitPiece.cutT 2 (by decide) 51 n0256 n0257
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1546464,7340032,7471104,25,26⟩ State.av062 113687325 := FitPiece.cutY 2 (by decide) 14811136 n0247 n0255
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1546464,7340032,7471104,25,26⟩ State.av061 112691070 := FitPiece.fee F062.valid n0246
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,1546464,1572864,7340032,7471104,25,26⟩ State.av061 112691070 := FitPiece.plain (L073.paid State.av061)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ State.av061 112691070 := FitPiece.cutX 4 (by decide) 1546464 n0245 n0259
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ State.av060 112590708 := FitPiece.fee F061.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1835008,1867776,25,26⟩ State.av060 112590708 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1835008,1867776,25,26⟩ C043.ok n0243
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1835008,1867776,12,13⟩ State.av060 112590708 := FitPiece.cutT 2 (by decide) 25 n0228 n0242
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,3670016,3702784,104,105⟩ State.av064 113687325 := FitPiece.plain (L074.paid State.av064)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,3670016,3702784,105,106⟩ State.av064 113687325 := FitPiece.plain (L075.paid State.av064)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,3670016,3702784,105,106⟩ State.av064 113687325 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,3670016,3702784,105,106⟩ C048.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3670016,3702784,52,53⟩ State.av064 113687325 := FitPiece.cutT 2 (by decide) 105 n0266 n0267
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3702784,3735552,52,53⟩ State.av064 113687325 := FitPiece.plain (L076.paid State.av064)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1835008,1867776,52,53⟩ State.av064 113687325 := FitPiece.cutY 2 (by decide) 3702784 n0265 n0269
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,3670016,3702784,106,107⟩ State.av064 113687325 := FitPiece.plain (L077.paid State.av064)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,3670016,3702784,107,108⟩ State.av064 113687325 := FitPiece.plain (L078.paid State.av064)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,3670016,3702784,107,108⟩ State.av064 113687325 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,3670016,3702784,107,108⟩ C050.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,3670016,3702784,53,54⟩ State.av064 113687325 := FitPiece.cutT 2 (by decide) 107 n0273 n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,3702784,3735552,53,54⟩ State.av064 113687325 := FitPiece.plain (L079.paid State.av064)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1835008,1867776,53,54⟩ State.av064 113687325 := FitPiece.cutY 2 (by decide) 3702784 n0272 n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1835008,1867776,53,54⟩ State.av064 113687325 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,1835008,1867776,53,54⟩ C049.ok n0271
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1835008,1867776,26,27⟩ State.av064 113687325 := FitPiece.cutT 2 (by decide) 53 n0264 n0270
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3670016,3702784,108,109⟩ State.av065 113760299 := FitPiece.plain (L080.paid State.av065)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,3670016,3702784,109,110⟩ State.av065 113760299 := FitPiece.plain (L081.paid State.av065)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,3670016,3702784,109,110⟩ State.av065 113760299 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,3670016,3702784,109,110⟩ C052.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3670016,3702784,54,55⟩ State.av065 113760299 := FitPiece.cutT 2 (by decide) 109 n0282 n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,3670016,3702784,110,111⟩ State.av065 113760299 := FitPiece.plain (L082.paid State.av065)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,3670016,3702784,111,112⟩ State.av065 113760299 := FitPiece.plain (L083.paid State.av065)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,3670016,3702784,111,112⟩ State.av065 113760299 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,3670016,3702784,111,112⟩ C054.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3670016,3702784,55,56⟩ State.av065 113760299 := FitPiece.cutT 2 (by decide) 111 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3670016,3702784,55,56⟩ State.av065 113760299 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3670016,3702784,55,56⟩ C053.ok n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3670016,3702784,27,28⟩ State.av065 113760299 := FitPiece.cutT 2 (by decide) 55 n0281 n0285
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3702784,3735552,54,55⟩ State.av065 113760299 := FitPiece.plain (L084.paid State.av065)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3702784,3735552,55,56⟩ State.av065 113760299 := FitPiece.plain (L085.paid State.av065)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3702784,3735552,55,56⟩ State.av065 113760299 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3702784,3735552,55,56⟩ C055.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3702784,3735552,27,28⟩ State.av065 113760299 := FitPiece.cutT 2 (by decide) 55 n0291 n0292
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ State.av065 113760299 := FitPiece.cutY 2 (by decide) 3702784 n0280 n0290
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ State.av064 113687325 := FitPiece.fee F065.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1835008,1867776,27,28⟩ State.av064 113687325 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1835008,1867776,27,28⟩ C051.ok n0278
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ State.av064 113687325 := FitPiece.cutT 2 (by decide) 27 n0263 n0277
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ State.av060 112590708 := FitPiece.fee F064.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1835008,1867776,13,14⟩ State.av060 112590708 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1835008,1867776,13,14⟩ C047.ok n0261
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1835008,1867776,6,7⟩ State.av060 112590708 := FitPiece.cutT 2 (by decide) 13 n0227 n0260
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1835008,1867776,6,7⟩ State.av059 110623297 := FitPiece.fee F060.valid n0226
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3670016,3702784,112,113⟩ State.av068 114111436 := FitPiece.plain (L086.paid State.av068)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3670016,3702784,113,114⟩ State.av068 114111436 := FitPiece.plain (L087.paid State.av068)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3670016,3702784,113,114⟩ State.av068 114111436 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3670016,3702784,113,114⟩ C057.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3670016,3702784,56,57⟩ State.av068 114111436 := FitPiece.cutT 2 (by decide) 113 n0303 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3670016,3702784,114,115⟩ State.av068 114111436 := FitPiece.plain (L088.paid State.av068)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3670016,3702784,115,116⟩ State.av068 114111436 := FitPiece.plain (L089.paid State.av068)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3670016,3702784,115,116⟩ State.av068 114111436 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3670016,3702784,115,116⟩ C059.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3670016,3702784,57,58⟩ State.av068 114111436 := FitPiece.cutT 2 (by decide) 115 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3670016,3702784,57,58⟩ State.av068 114111436 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3670016,3702784,57,58⟩ C058.ok n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3670016,3702784,28,29⟩ State.av068 114111436 := FitPiece.cutT 2 (by decide) 57 n0302 n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3670016,3702784,28,29⟩ State.av067 113930841 := FitPiece.fee F068.valid n0301
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3702784,3735552,56,57⟩ State.av067 113930841 := FitPiece.plain (L090.paid State.av067)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3702784,3735552,114,115⟩ State.av067 113930841 := FitPiece.plain (L091.paid State.av067)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3702784,3735552,115,116⟩ State.av067 113930841 := FitPiece.plain (L092.paid State.av067)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3702784,3735552,115,116⟩ State.av067 113930841 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3702784,3735552,115,116⟩ C061.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3702784,3735552,57,58⟩ State.av067 113930841 := FitPiece.cutT 2 (by decide) 115 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3702784,3735552,57,58⟩ State.av067 113930841 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3702784,3735552,57,58⟩ C060.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3702784,3735552,28,29⟩ State.av067 113930841 := FitPiece.cutT 2 (by decide) 57 n0312 n0313
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1835008,1867776,28,29⟩ State.av067 113930841 := FitPiece.cutY 2 (by decide) 3702784 n0300 n0311
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3670016,3702784,116,117⟩ State.av070 114130879 := FitPiece.plain (L093.paid State.av070)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3670016,3702784,117,118⟩ State.av070 114130879 := FitPiece.plain (L094.paid State.av070)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3670016,3702784,117,118⟩ State.av070 114130879 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3670016,3702784,117,118⟩ C063.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3670016,3702784,58,59⟩ State.av070 114130879 := FitPiece.cutT 2 (by decide) 117 n0324 n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3670016,3702784,118,119⟩ State.av070 114130879 := FitPiece.plain (L095.paid State.av070)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3670016,3702784,119,120⟩ State.av070 114130879 := FitPiece.void (393355/655360) V000.ok
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3670016,3702784,59,60⟩ State.av070 114130879 := FitPiece.cutT 2 (by decide) 119 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3670016,3702784,59,60⟩ State.av070 114130879 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3670016,3702784,59,60⟩ C064.ok n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3670016,3702784,29,30⟩ State.av070 114130879 := FitPiece.cutT 2 (by decide) 59 n0323 n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3670016,3702784,29,30⟩ State.av069 113950284 := FitPiece.fee F070.valid n0322
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3702784,3735552,116,117⟩ State.av069 113950284 := FitPiece.plain (L096.paid State.av069)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3702784,3735552,117,118⟩ State.av069 113950284 := FitPiece.plain (L097.paid State.av069)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3702784,3735552,117,118⟩ State.av069 113950284 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3702784,3735552,117,118⟩ C065.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3702784,3735552,58,59⟩ State.av069 113950284 := FitPiece.cutT 2 (by decide) 117 n0333 n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3702784,3735552,118,119⟩ State.av069 113950284 := FitPiece.plain (L098.paid State.av069)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3702784,3735552,119,120⟩ State.av069 113950284 := FitPiece.void (393355/655360) V001.ok
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3702784,3735552,59,60⟩ State.av069 113950284 := FitPiece.cutT 2 (by decide) 119 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3702784,3735552,59,60⟩ State.av069 113950284 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3702784,3735552,59,60⟩ C066.ok n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3702784,3735552,29,30⟩ State.av069 113950284 := FitPiece.cutT 2 (by decide) 59 n0332 n0336
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ State.av069 113950284 := FitPiece.cutY 2 (by decide) 3702784 n0321 n0331
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ State.av067 113930841 := FitPiece.fee F069.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1835008,1867776,29,30⟩ State.av067 113930841 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1835008,1867776,29,30⟩ C062.ok n0319
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1835008,1867776,14,15⟩ State.av067 113930841 := FitPiece.cutT 2 (by decide) 29 n0299 n0318
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1835008,1867776,14,15⟩ State.av066 113559839 := FitPiece.fee F067.valid n0298
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1835008,1867776,15,16⟩ State.av066 113559839 := FitPiece.void (393808/655360) V002.ok
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ State.av066 113559839 := FitPiece.cutT 2 (by decide) 15 n0297 n0340
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ State.av059 110623297 := FitPiece.fee F066.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1835008,1867776,7,8⟩ State.av059 110623297 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1835008,1867776,7,8⟩ C056.ok n0295
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ State.av059 110623297 := FitPiece.cutT 2 (by decide) 7 n0225 n0294
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ State.av000 90076349 := FitPiece.fee F059.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1835008,1867776,3,4⟩ State.av000 90076349 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1835008,1867776,3,4⟩ C039.ok n0223
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ State.av000 90076349 := FitPiece.cutT 2 (by decide) 3 n0003 n0222
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,56,57,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1835008,1867776,1,2⟩ C000.ok n0001
def key : Key := ⟨11,56,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_56_3
