import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_19_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,65,25,4,33,10,5,27,13,4,45,25,12,17,11,17,2,31,38,2,6,22,38,6,65,4,5,36,9,23,3,38,10,15,7,49,11,14,30,12,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,1,1,2,0,0,2,1,0,0,1,1,0,0,0,2,0,1,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,6,1,3,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,1,1,2,0,6]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6,1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,0,6]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0,1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,4,3]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [5,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,4,2]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [5,3]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [6,4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [4,0,4,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,1,0,3,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1,6,1]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [1,0,6,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,3,1,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,1,6,1]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,0,14,1,0]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [2,4,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,1]
noncomputable def av038 := keep p038 av000
end State
namespace L000
def region : Geom := ⟨80,16,152,156,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,66886679),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,152,156,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33332247),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,14),(1,252),(1,254),(1,15),(1,15),(1,63),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,156,160,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,124),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047583),(1,254),(1,126),(1,4070),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,156,160,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,124),(1,66886679),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047767),(1,254),(1,126),(1,996),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,152,156,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,156,160,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,997423),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,996),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,152,156,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,14),(1,252),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,312,320,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1980463),(1,1),(1,14),(1,222),(1,30),(1,2032),(1,4080),(1,252),(1,62),(1,124),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,312,320,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,152,156,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,14),(1,158),(1,30),(1,2044),(1,2032),(1,254),(1,62),(1,124),(1,33332247),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,248),(1,15),(1,15),(1,63),(1,1047903),(1,510),(1,126),(1,996),(1,2),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,152,156,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,931887),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,124),(1,33463319),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,250),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,156,160,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,124),(1,67017751),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1048087),(1,510),(1,126),(1,996),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,312,316,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,1980463),(1,1),(1,14),(1,94),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,124),(1,33463319),(1,840)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047831),(1,510),(1,126),(1,996),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,316,320,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,2032),(1,254),(1,126),(1,124),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047607),(1,510),(1,126),(1,996),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,152,156,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27238120 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,152,156,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522222 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,304,308,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26517814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,616,624,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,252),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26517814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,616,624,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26517814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,304,308,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,252),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107196 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,616,620,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,620,624,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1232,1248,1008,1012,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997858 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2464,2496,2024,2028,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,2464,2496,2028,2032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668662 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,616,624,508,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26227546 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,304,308,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027266 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,304,308,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33479703),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027266 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,616,624,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28018632 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,616,624,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027266 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,624,628,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,3144727),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191816 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1248,1256,1008,1016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67034135),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548312 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1248,1256,1008,1016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548312 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1248,1256,1016,1024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67034135),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,628,632,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25220468 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1256,1264,1008,1016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372786 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1256,1264,1008,1016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,126),(1,67034135),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017794 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1256,1264,1016,1024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,316,320,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685888 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1264,1272,1008,1016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7944)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27986552 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1272,1280,1008,1016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,201235479),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27986552 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,632,640,508,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,469687319),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,98),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488420 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,632,640,508,512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,335469591),(1,8136),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,98),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488420 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,312,320,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808984 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,312,320,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808984 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,312,320,252,254,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24918376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,312,320,254,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24918376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,312,320,248,250,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218836 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,312,320,250,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218836 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,156,160,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218836 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,156,160,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23206876 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,304,308,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,308,312,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,152,156,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,304,308,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146382 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,308,312,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146382 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,152,156,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,8),(1,14),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25166288 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,8,312,316,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,158),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,248),(1,14),(1,15),(1,62),(1,2096151),(1,510),(1,126),(1,996),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21955332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,312,316,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21955332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,8,158,160,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,14),(1,222),(1,30),(1,2032),(1,4080),(1,254),(1,126),(1,126),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,62),(1,4193311),(1,510),(1,126),(1,996),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21153526 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21153526 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21153526 21815696 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21815696 23019768 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21153526 21454524 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21454524 24541548 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24541548 27238120 = true) ∧ (PieceTen.feeOK ⟨80,32,152,156,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 27238120 28522222 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av004 24541548 26517814 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 21454524 25107196 = true) ∧ (PieceTen.feeOK ⟨160,32,308,312,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 25107196 26227546 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 26227546 26668662 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1248,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 26668662 27997858 = true) ∧ (PieceTen.feeOK ⟨1280,32,2464,2496,2024,2028,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 26668662 27995430 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av008 25107196 26027266 = true) ∧ (PieceTen.feeOK ⟨320,16,616,624,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26027266 28018632 = true) ∧ (PieceTen.feeOK ⟨40,32,78,80,62,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av000 21153526 22937686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21153526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,38,40,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21153526 21815696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,38,40,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21815696 23019768 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,76,78,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21153526 21454524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,152,156,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21454524 24541548 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,152,156,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24541548 27238120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,152,156,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 27238120 28522222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,152,156,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av004 24541548 26517814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,152,156,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 21454524 25107196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,308,312,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 25107196 26227546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,616,624,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 26227546 26668662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1232,1248,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 26668662 27997858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,2464,2496,2024,2028,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 26668662 27995430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,152,156,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av008 25107196 26027266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,616,624,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26027266 28018632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,78,80,62,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av000 21153526 22937686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,156,158,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22937686 23575280 = true) ∧ (PieceTen.feeOK ⟨160,32,312,314,248,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23575280 24487692 = true) ∧ (PieceTen.feeOK ⟨320,32,624,628,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24487692 25191816 = true) ∧ (PieceTen.feeOK ⟨320,32,624,628,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 24487692 25107196 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25107196 25548312 = true) ∧ (PieceTen.feeOK ⟨320,32,628,632,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 23575280 25220468 = true) ∧ (PieceTen.feeOK ⟨320,32,628,632,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 23575280 25107196 = true) ∧ (PieceTen.feeOK ⟨640,32,1256,1264,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25107196 26269592 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26269592 27372786 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 26269592 27017794 = true) ∧ (PieceTen.feeOK ⟨80,32,158,160,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av015 22937686 23685888 = true) ∧ (PieceTen.feeOK ⟨160,32,316,320,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23685888 25488420 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25488420 27986552 = true) ∧ (PieceTen.feeOK ⟨40,32,78,80,62,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av000 21153526 22514712 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 22514712 24808984 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 22514712 24918376 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,156,158,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22937686 23575280 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,312,314,248,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23575280 24487692 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,624,628,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24487692 25191816 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,624,628,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 24487692 25107196 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25107196 25548312 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,628,632,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 23575280 25220468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,628,632,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 23575280 25107196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1256,1264,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25107196 26269592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26269592 27372786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 26269592 27017794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,158,160,124,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av015 22937686 23685888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,316,320,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23685888 25488420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,632,640,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25488420 27986552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,78,80,62,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av000 21153526 22514712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,156,160,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 22514712 24808984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,156,160,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 22514712 24918376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,78,80,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av000 21153526 22514712 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 22514712 23218836 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 22514712 23206876 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av000 21153526 23382128 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 23382128 25166288 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 25166288 26146382 = true) ∧ (PieceTen.feeOK ⟨80,8,156,158,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av000 21153526 21955332 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,78,80,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av000 21153526 22514712 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,156,160,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 22514712 23218836 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,156,160,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 22514712 23206876 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,76,78,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av000 21153526 23382128 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,152,156,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 23382128 25166288 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,152,156,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 25166288 26146382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,156,158,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av000 21153526 21955332 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F038
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,120,122,4,5⟩ State.av001 21815696 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,120,122,5,6⟩ State.av001 21815696 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,120,122,2,3⟩ State.av001 21815696 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,120,122,4,5⟩ State.av001 21815696 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,120,122,5,6⟩ State.av001 21815696 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,120,122,2,3⟩ State.av001 21815696 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,60,61,2,3⟩ State.av001 21815696 := PieceTen.cutX 2 (by decide) 156 n0006 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,122,124,4,5⟩ State.av001 21815696 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,122,124,4,5⟩ State.av001 21815696 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,61,62,4,5⟩ State.av001 21815696 := PieceTen.cutX 2 (by decide) 156 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,122,124,5,6⟩ State.av001 21815696 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,244,246,5,6⟩ State.av001 21815696 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,246,248,5,6⟩ State.av001 21815696 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,122,124,5,6⟩ State.av001 21815696 := PieceTen.cutY 2 (by decide) 246 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,61,62,5,6⟩ State.av001 21815696 := PieceTen.cutX 2 (by decide) 156 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,61,62,2,3⟩ State.av001 21815696 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,30,31,2,3⟩ State.av001 21815696 := PieceTen.cutY 2 (by decide) 61 n0005 n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,120,122,3,4⟩ State.av002 23019768 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,122,124,3,4⟩ State.av002 23019768 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,60,62,3,4⟩ State.av002 23019768 := PieceTen.cutY 2 (by decide) 122 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,120,122,3,4⟩ State.av002 23019768 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,244,248,3,4⟩ State.av002 23019768 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,316,320,244,248,3,4⟩ State.av002 23019768 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,122,124,3,4⟩ State.av002 23019768 := PieceTen.cutX 2 (by decide) 316 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,60,62,3,4⟩ State.av002 23019768 := PieceTen.cutY 2 (by decide) 122 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,30,31,3,4⟩ State.av002 23019768 := PieceTen.cutX 2 (by decide) 78 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,30,31,3,4⟩ State.av001 21815696 := PieceTen.fee F002.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,30,31,1,2⟩ State.av001 21815696 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,30,31,1,2⟩ State.av000 21153526 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,8,9⟩ State.av005 27238120 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,9,10⟩ State.av006 28522222 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,9,10⟩ State.av005 27238120 := PieceTen.fee F006.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,4,5⟩ State.av005 27238120 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,4,5⟩ State.av004 24541548 := PieceTen.fee F005.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,248,252,5,6⟩ State.av007 26517814 := L016.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,496,500,5,6⟩ State.av007 26517814 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,500,504,5,6⟩ State.av007 26517814 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,248,252,5,6⟩ State.av007 26517814 := PieceTen.cutY 2 (by decide) 500 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,5,6⟩ State.av007 26517814 := PieceTen.cutX 2 (by decide) 308 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,5,6⟩ State.av004 24541548 := PieceTen.fee F007.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,124,126,2,3⟩ State.av004 24541548 := PieceTen.cutT 2 (by decide) 5 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,124,126,2,3⟩ State.av003 21454524 := PieceTen.fee F004.valid n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,252,256,4,5⟩ State.av008 25107196 := L019.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,616,620,504,512,8,9⟩ State.av008 25107196 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,620,624,504,512,8,9⟩ State.av008 25107196 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,252,256,8,9⟩ State.av008 25107196 := PieceTen.cutX 2 (by decide) 620 n0054 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1008,1012,9,10⟩ State.av011 27997858 := L022.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1008,1012,9,10⟩ State.av010 26668662 := PieceTen.fee F011.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,2024,2028,9,10⟩ State.av012 27995430 := L023.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,2024,2028,9,10⟩ State.av010 26668662 := PieceTen.fee F012.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,2028,2032,9,10⟩ State.av010 26668662 := L024.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1012,1016,9,10⟩ State.av010 26668662 := PieceTen.cutY 2 (by decide) 2028 n0063 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,504,508,9,10⟩ State.av010 26668662 := PieceTen.cutY 2 (by decide) 1012 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,504,508,9,10⟩ State.av009 26227546 := PieceTen.fee F010.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,508,512,9,10⟩ State.av009 26227546 := L025.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,252,256,9,10⟩ State.av009 26227546 := PieceTen.cutY 2 (by decide) 508 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,252,256,9,10⟩ State.av008 25107196 := PieceTen.fee F009.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,252,256,4,5⟩ State.av008 25107196 := PieceTen.cutT 2 (by decide) 9 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,4,5⟩ State.av008 25107196 := PieceTen.cutX 2 (by decide) 308 n0051 n0052
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,252,256,10,11⟩ State.av013 26027266 := L026.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,252,256,11,12⟩ State.av013 26027266 := L027.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,252,256,5,6⟩ State.av013 26027266 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,504,508,5,6⟩ State.av014 28018632 := L028.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,504,508,5,6⟩ State.av013 26027266 := PieceTen.fee F014.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,508,512,5,6⟩ State.av013 26027266 := L029.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,252,256,5,6⟩ State.av013 26027266 := PieceTen.cutY 2 (by decide) 508 n0073 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,5,6⟩ State.av013 26027266 := PieceTen.cutX 2 (by decide) 308 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,5,6⟩ State.av008 25107196 := PieceTen.fee F013.valid n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,126,128,2,3⟩ State.av008 25107196 := PieceTen.cutT 2 (by decide) 5 n0050 n0067
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,126,128,2,3⟩ State.av003 21454524 := PieceTen.fee F008.valid n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,62,64,2,3⟩ State.av003 21454524 := PieceTen.cutY 2 (by decide) 126 n0035 n0048
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,62,64,2,3⟩ State.av000 21153526 := PieceTen.fee F003.valid n0034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,624,628,496,504,8,9⟩ State.av018 25191816 := L030.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,624,628,496,504,8,9⟩ State.av017 24487692 := PieceTen.fee F018.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,1008,1016,16,17⟩ State.av020 25548312 := L031.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,1008,1016,17,18⟩ State.av020 25548312 := L032.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,1008,1016,8,9⟩ State.av020 25548312 := PieceTen.cutT 2 (by decide) 17 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,1008,1016,8,9⟩ State.av019 25107196 := PieceTen.fee F020.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,1016,1024,8,9⟩ State.av019 25107196 := L033.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,624,628,504,512,8,9⟩ State.av019 25107196 := PieceTen.cutY 2 (by decide) 1016 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,624,628,504,512,8,9⟩ State.av017 24487692 := PieceTen.fee F019.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,312,314,248,256,8,9⟩ State.av017 24487692 := PieceTen.cutY 2 (by decide) 504 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,312,314,248,256,8,9⟩ State.av016 23575280 := PieceTen.fee F017.valid n0083
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,628,632,496,504,8,9⟩ State.av021 25220468 := L034.paid State.av021
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,628,632,496,504,8,9⟩ State.av016 23575280 := PieceTen.fee F021.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,1008,1016,16,17⟩ State.av024 27372786 := L035.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,1008,1016,16,17⟩ State.av023 26269592 := PieceTen.fee F024.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,1008,1016,17,18⟩ State.av025 27017794 := L036.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,1008,1016,17,18⟩ State.av023 26269592 := PieceTen.fee F025.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,1008,1016,8,9⟩ State.av023 26269592 := PieceTen.cutT 2 (by decide) 17 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,1008,1016,8,9⟩ State.av022 25107196 := PieceTen.fee F023.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,1016,1024,8,9⟩ State.av022 25107196 := L037.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,628,632,504,512,8,9⟩ State.av022 25107196 := PieceTen.cutY 2 (by decide) 1016 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,628,632,504,512,8,9⟩ State.av016 23575280 := PieceTen.fee F022.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,314,316,248,256,8,9⟩ State.av016 23575280 := PieceTen.cutY 2 (by decide) 504 n0094 n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,156,158,124,128,8,9⟩ State.av016 23575280 := PieceTen.cutX 2 (by decide) 314 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,156,158,124,128,8,9⟩ State.av015 22937686 := PieceTen.fee F016.valid n0081
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,248,252,8,9⟩ State.av026 23685888 := L038.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1264,1272,1008,1016,8,9⟩ State.av028 27986552 := L039.paid State.av028
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1272,1280,1008,1016,8,9⟩ State.av028 27986552 := L040.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,8,9⟩ State.av028 27986552 := PieceTen.cutX 2 (by decide) 1272 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,8,9⟩ State.av027 25488420 := PieceTen.fee F028.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,508,512,16,17⟩ State.av027 25488420 := L041.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,508,512,17,18⟩ State.av027 25488420 := L042.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,508,512,8,9⟩ State.av027 25488420 := PieceTen.cutT 2 (by decide) 17 n0115 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,252,256,8,9⟩ State.av027 25488420 := PieceTen.cutY 2 (by decide) 508 n0110 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,252,256,8,9⟩ State.av026 23685888 := PieceTen.fee F027.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,158,160,124,128,8,9⟩ State.av026 23685888 := PieceTen.cutY 2 (by decide) 252 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,158,160,124,128,8,9⟩ State.av015 22937686 := PieceTen.fee F026.valid n0106
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,8,9⟩ State.av015 22937686 := PieceTen.cutX 2 (by decide) 158 n0080 n0105
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,8,9⟩ State.av000 21153526 := PieceTen.fee F015.valid n0079
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,9,10⟩ State.av030 24808984 := L043.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,9,10⟩ State.av030 24808984 := L044.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,9,10⟩ State.av030 24808984 := PieceTen.cutY 2 (by decide) 250 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,9,10⟩ State.av029 22514712 := PieceTen.fee F030.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,252,254,9,10⟩ State.av031 24918376 := L045.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,254,256,9,10⟩ State.av031 24918376 := L046.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,9,10⟩ State.av031 24918376 := PieceTen.cutY 2 (by decide) 254 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,9,10⟩ State.av029 22514712 := PieceTen.fee F031.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,9,10⟩ State.av029 22514712 := PieceTen.cutY 2 (by decide) 126 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,9,10⟩ State.av000 21153526 := PieceTen.fee F029.valid n0118
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,62,64,4,5⟩ State.av000 21153526 := PieceTen.cutT 2 (by decide) 9 n0078 n0117
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,10,11⟩ State.av033 23218836 := L047.paid State.av033
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,10,11⟩ State.av033 23218836 := L048.paid State.av033
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,10,11⟩ State.av033 23218836 := PieceTen.cutY 2 (by decide) 250 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,11,12⟩ State.av033 23218836 := L049.paid State.av033
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,124,126,5,6⟩ State.av033 23218836 := PieceTen.cutT 2 (by decide) 11 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,124,126,5,6⟩ State.av032 22514712 := PieceTen.fee F033.valid n0130
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,126,128,5,6⟩ State.av034 23206876 := L050.paid State.av034
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,126,128,5,6⟩ State.av032 22514712 := PieceTen.fee F034.valid n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,62,64,5,6⟩ State.av032 22514712 := PieceTen.cutY 2 (by decide) 126 n0129 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,62,64,5,6⟩ State.av000 21153526 := PieceTen.fee F032.valid n0128
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,62,64,2,3⟩ State.av000 21153526 := PieceTen.cutT 2 (by decide) 5 n0077 n0127
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,31,32,2,3⟩ State.av000 21153526 := PieceTen.cutX 2 (by decide) 78 n0033 n0076
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,248,252,6,7⟩ State.av035 23382128 := L051.paid State.av035
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,248,252,6,7⟩ State.av035 23382128 := L052.paid State.av035
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,6,7⟩ State.av035 23382128 := PieceTen.cutX 2 (by decide) 308 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,7,8⟩ State.av035 23382128 := L053.paid State.av035
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,124,126,3,4⟩ State.av035 23382128 := PieceTen.cutT 2 (by decide) 7 n0141 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,252,256,6,7⟩ State.av037 26146382 := L054.paid State.av037
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,252,256,6,7⟩ State.av037 26146382 := L055.paid State.av037
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,6,7⟩ State.av037 26146382 := PieceTen.cutX 2 (by decide) 308 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,6,7⟩ State.av036 25166288 := PieceTen.fee F037.valid n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,7,8⟩ State.av036 25166288 := L056.paid State.av036
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,126,128,3,4⟩ State.av036 25166288 := PieceTen.cutT 2 (by decide) 7 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,126,128,3,4⟩ State.av035 23382128 := PieceTen.fee F036.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,62,64,3,4⟩ State.av035 23382128 := PieceTen.cutY 2 (by decide) 126 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,62,64,3,4⟩ State.av000 21153526 := PieceTen.fee F035.valid n0139
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,248,252,3,4⟩ State.av038 21955332 := L057.paid State.av038
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,252,256,3,4⟩ State.av038 21955332 := L058.paid State.av038
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,156,158,124,128,3,4⟩ State.av038 21955332 := PieceTen.cutY 2 (by decide) 252 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,156,158,124,128,3,4⟩ State.av000 21153526 := PieceTen.fee F038.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,8,158,160,124,128,3,4⟩ State.av000 21153526 := L059.paid State.av000
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,62,64,3,4⟩ State.av000 21153526 := PieceTen.cutX 2 (by decide) 158 n0153 n0157
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,31,32,3,4⟩ State.av000 21153526 := PieceTen.cutX 2 (by decide) 78 n0138 n0152
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,31,32,1,2⟩ State.av000 21153526 := PieceTen.cutT 2 (by decide) 3 n0032 n0137
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,15,16,1,2⟩ State.av000 21153526 := PieceTen.cutY 2 (by decide) 31 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,13,81,17,4,3,21,6,2,1,4,15,7,14,0,9,50,10,25,19,29,14,11,25,25,28,42,18,18,9,7,6,12,7,18,12,0,23,10,17,21,32,13,5,12,24,7,0,12,5,41,7,9,4,16,22,14,6,9,18,6,20,20,5,13,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,136,137,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,68720640),(1,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,524032),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,492304),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,33533952),(1,14080),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,137,138,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,9961472),(1,4165632),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,69,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1050624),(1,1019904),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,519936),(1,1069555712),(1,8318353408),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,492304),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,33533952),(1,259840),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,138,140,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,125343744),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,511488),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,16743138315),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,138,140,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16738944011),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,69,70,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,1019904),(1,12576768),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,510976),(1,1069555712),(1,8251244544),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16743138315),(1,130560),(1,32704),(1,8380544),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,259840),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31814090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31814090 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,112,116,2,3⟩ State.av000 31814090 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,112,116,2,3⟩ State.av000 31814090 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,56,58,2,3⟩ State.av000 31814090 := PieceTen.cutX 2 (by decide) 137 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,56,58,3,4⟩ State.av000 31814090 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,56,58,1,2⟩ State.av000 31814090 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,112,114,2,3⟩ State.av000 31814090 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,114,116,2,3⟩ State.av000 31814090 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,56,58,2,3⟩ State.av000 31814090 := PieceTen.cutY 2 (by decide) 114 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,56,58,3,4⟩ State.av000 31814090 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,56,58,1,2⟩ State.av000 31814090 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,1,2⟩ State.av000 31814090 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,8,9,5,16,19,6,7,12,0,3,0,22,18,12,3,18,2,33,7,19,3,6,10,1,5,19,8,13,11,4,10,26,13,13,8,2,6,19,3,1,15,1,2,14,18,10,24,0,1,14,4,11,6,33,5,2,10,1,14,5,2,27,14,12,6,4,2,5,31,2,12,17,0,9,16,3,9,8,14,17,20,10,3,10,16,4,1,36,1,8,1,4,2,10,10,9,0,0,11,4,6,18,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2040),(1,33553931),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16192)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,3968),(1,4192256),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,51943424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42431248 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42431248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42431248 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,33,34,1,2⟩ State.av000 42431248 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [748,76,75,17,102,21]
def images : List ℕ := [4,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,66,67,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,133541888),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137408545026)]
noncomputable def ver := R19Ten.Physical.table [(56,9059696640),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,548426219520),(1,274634809344),(1,33311162368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3667428 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,67,68,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,267759616),(1,12566528),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549725405442),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,1056964608),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3667428 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3667428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3667428 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,84,86,1,2⟩ State.av000 3667428 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,84,86,1,2⟩ State.av000 3667428 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,42,43,1,2⟩ State.av000 3667428 := PieceTen.cutX 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,22,23,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,960),(1,952),(1,16352),(1,98176),(1,131012),(1,458736),(1,536776203),(1,8124),(1,240),(1,130944),(1,258560),(1,2064384),(1,397312)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,3840),(1,65280),(1,34358691863),(1,261888),(1,16320),(1,134215680),(1,1047680),(1,261120),(1,1047552),(1,233984),(1,120192),(1,492304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,39936),(1,960),(1,952),(1,16352),(1,98176),(1,32756),(1,524272),(1,536776203),(1,65468),(1,4080),(1,130944),(1,258560),(1,1015808),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,3840),(1,65280),(1,137437906967),(1,2096896),(1,65472),(1,134215680),(1,523648),(1,130560),(1,1047552),(1,1038848),(1,120192),(1,492304),(1,25690121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,29,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,29,30,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_29_4
namespace SqPack.T2.Karakus75.R19TenMore.B070
def keys := (List.append (List.append [K_19_15_3.key] [K_34_28_3.key]) (List.append [K_18_33_1.key] (List.append [K_33_42_1.key] [K_22_29_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_15_3.key K_19_15_3.paid) (TenAtlas.singleton K_34_28_3.key K_34_28_3.paid)) (TenAtlas.join (TenAtlas.singleton K_18_33_1.key K_18_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_42_1.key K_33_42_1.paid) (TenAtlas.singleton K_22_29_4.key K_22_29_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B070
