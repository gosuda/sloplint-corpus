import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,1,0,1,3,2,1,0,2,0,1,1,0,0,1,44,16,1,8,14,50,5554,43,50,39,2,2,3,50,1,0,4,8,8,8,4,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,4,0,1,3,0,1,3,6,1,4,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,0,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [17,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [8,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [5,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [18,0,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [8,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [5,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,0,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [18,0,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [7,4,8]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [8,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,2,0,0,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [18,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [8,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [8,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [15,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,1]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [5,8,1,5]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [7,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [5,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,6]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [7,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,4,2,1,8,0]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [7,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [7,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [6,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,0,2,0,7,1,0,0,2,0,2,0,1,0]
noncomputable def av057 := keep p057 av000
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [2,2,3,3]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [2,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [2,5,1,3]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [0,0,2,3,0]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [6,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [6,0]
noncomputable def av082 := keep p082 av076
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,75,76,10,11,1,2⟩ ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,2048,9830400,9863168,1351020,1441792,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,274869518336),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86521866 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9830400,9863168,1351020,1441792,65,66⟩ ⟨2621440,2048,9830400,9863168,1351636,1441792,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,2048,9830400,9863168,1351636,1441792,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86521866 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,1024,9863168,9895936,1351020,1441792,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88160973 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,4947968,4980736,675510,720896,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,337755,360448,33,34⟩ ⟨655360,1024,2457600,2490368,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,2048,9830400,9863168,1352256,1441792,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86521866 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9830400,9863168,1352256,1441792,67,68⟩ ⟨2621440,2048,9830400,9863168,1352876,1441792,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,2048,9830400,9863168,1352876,1441792,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86521866 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,1024,9863168,9895936,1352256,1441792,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88160973 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,4947968,4980736,676128,720896,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,337755,360448,17,18⟩ ⟨655360,512,2457600,2490368,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,1024,9830400,9863168,1353492,1441792,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87223032 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,1024,9863168,9895936,1353492,1441792,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73785815210559275008),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88429653 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,4947968,4980736,676746,720896,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,338373,360448,35,36⟩ ⟨655360,1024,2457600,2490368,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,1024,9830400,9863168,1354728,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87223032 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,1024,9863168,9895936,1354728,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88429653 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,4947968,4980736,677364,720896,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,337755,360448,9,10⟩ ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,2048,4915200,4947968,677980,720896,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359575 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,677980,720896,73,74⟩ ⟨1310720,2048,4915200,4947968,678288,720896,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,2048,4915200,4947968,678288,720896,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359575 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,4947968,4980736,677980,720896,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,338990,360448,37,38⟩ ⟨655360,1024,2457600,2490368,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,2048,4915200,4947968,678596,720896,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87444467 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,678596,720896,75,76⟩ ⟨1310720,2048,4915200,4947968,678904,720896,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,2048,4915200,4947968,678904,720896,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87444467 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,4947968,4980736,678596,720896,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87866719 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,338990,360448,19,20⟩ ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,1024,9830400,9863168,1358424,1441792,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359575 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,1024,9863168,9895936,1358424,1441792,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88462257 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,4947968,4980736,679212,720896,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87899323 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,339606,360448,39,40⟩ ⟨655360,1024,2457600,2490368,339913,360448,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,1024,9830400,9863168,1359652,1441792,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87359575 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,9863168,9895936,1359652,1441792,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88462257 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,4947968,4980736,679826,720896,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87899323 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,337755,360448,5,6⟩ ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨2621440,1024,9830400,9863168,1360880,1441792,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87392959 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,1024,9863168,9895936,1360880,1441792,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495641 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,4947968,4980736,680440,720896,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87932707 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,340220,360448,41,42⟩ ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨2621440,1024,9830400,9863168,1362108,1441792,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87477071 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,9863168,9895936,1362108,1441792,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88579753 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,4947968,4980736,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87972488 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,340220,360448,21,22⟩ ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨2621440,1024,9830400,9863168,1363332,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87476000 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,1024,9863168,9895936,1363332,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88668966 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,4947968,4980736,681666,720896,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87636783 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,340833,360448,43,44⟩ ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨1310720,2048,4915200,4947968,682278,720896,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87849075 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,682278,720896,87,88⟩ ⟨1310720,2048,4915200,4947968,682584,720896,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨1310720,2048,4915200,4947968,682584,720896,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87849075 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,4947968,4980736,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88009858 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,340220,360448,11,12⟩ ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨1310720,2048,4915200,4947968,682888,720896,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87923110 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,682888,720896,89,90⟩ ⟨1310720,2048,4915200,4947968,683194,720896,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨1310720,2048,4915200,4947968,683194,720896,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87923110 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,1024,4947968,4980736,682888,720896,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88083893 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,341444,360448,45,46⟩ ⟨655360,1024,2457600,2490368,341750,360448,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨1310720,2048,4915200,4947968,683500,720896,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87923110 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,683500,720896,91,92⟩ ⟨1310720,2048,4915200,4947968,683804,720896,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨1310720,2048,4915200,4947968,683804,720896,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87923110 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,4947968,4980736,683500,720896,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88083893 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,341444,360448,23,24⟩ ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨1310720,2048,4915200,4947968,684110,720896,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003336 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,684110,720896,93,94⟩ ⟨1310720,2048,4915200,4947968,684414,720896,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨1310720,2048,4915200,4947968,684414,720896,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003336 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,4947968,4980736,684110,720896,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88099611 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,342055,360448,47,48⟩ ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨1310720,2048,4915200,4947968,684718,720896,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88075057 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,684718,720896,95,96⟩ ⟨1310720,2048,4915200,4947968,685022,720896,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨1310720,2048,4915200,4947968,685022,720896,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88075057 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,4947968,4980736,684718,720896,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88164119 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,337755,360448,3,4⟩ ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨1310720,2048,4915200,4947968,685326,720896,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88162876 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,685326,720896,97,98⟩ ⟨1310720,2048,4915200,4947968,685630,720896,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨1310720,2048,4915200,4947968,685630,720896,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88162876 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,4947968,4980736,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,342663,360448,49,50⟩ ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨1310720,2048,4915200,4947968,685934,720896,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,685934,720896,99,100⟩ ⟨1310720,2048,4915200,4947968,686238,720896,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨1310720,2048,4915200,4947968,686238,720896,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,4947968,4980736,685934,720896,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,342663,360448,25,26⟩ ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨1310720,2048,4915200,4947968,686542,720896,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,686542,720896,101,102⟩ ⟨1310720,2048,4915200,4947968,686844,720896,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨1310720,2048,4915200,4947968,686844,720896,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,4947968,4980736,686542,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,343271,360448,51,52⟩ ⟨655360,1024,2457600,2490368,343574,360448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨1310720,2048,4915200,4947968,687148,720896,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,22),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,687148,720896,103,104⟩ ⟨1310720,2048,4915200,4947968,687450,720896,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨1310720,2048,4915200,4947968,687450,720896,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,1024,4947968,4980736,687148,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88323659 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,342663,360448,13,14⟩ ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨1310720,2048,4915200,4947968,687752,720896,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,18),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4915200,4947968,687752,720896,105,106⟩ ⟨1310720,2048,4915200,4947968,688056,720896,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨1310720,2048,4915200,4947968,688056,720896,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,1024,4947968,4980736,687752,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,343876,360448,53,54⟩ ⟨655360,1024,2457600,2490368,344179,360448,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨1310720,1024,4915200,4947968,688358,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89008535 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,1024,4947968,4980736,688358,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,343876,360448,27,28⟩ ⟨655360,512,2457600,2490368,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨1310720,1024,4915200,4947968,688962,720896,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88964204 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,1024,4947968,4980736,688962,720896,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,344481,360448,55,56⟩ ⟨655360,1024,2457600,2490368,344783,360448,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨1310720,1024,4915200,4947968,689566,720896,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88964204 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,4947968,4980736,689566,720896,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,342663,360448,7,8⟩ ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨1310720,1024,4915200,4947968,690168,720896,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88964204 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,1024,4947968,4980736,690168,720896,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L072
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,345084,360448,57,58⟩ ⟨655360,1024,2457600,2490368,345385,360448,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C039
namespace L073
def region : Geom := ⟨1310720,1024,4915200,4947968,690770,720896,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88964204 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,1024,4947968,4980736,690770,720896,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395380 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L074
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,345084,360448,29,30⟩ ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C040
namespace L075
def region : Geom := ⟨1310720,1024,4915200,4947968,691370,720896,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88790426 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,1024,4947968,4980736,691370,720896,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88490282 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L076
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,345685,360448,59,60⟩ ⟨655360,1024,2457600,2490368,345986,360448,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C041
namespace L077
def region : Geom := ⟨1310720,1024,4915200,4947968,691972,720896,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88790426 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,1024,4947968,4980736,691972,720896,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88869247 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,345084,360448,15,16⟩ ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨1310720,1024,4915200,4947968,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972664 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,4947968,4980736,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89051485 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L080
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,346286,360448,61,62⟩ ⟨655360,1024,2457600,2490368,346585,360448,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C043
namespace L081
def region : Geom := ⟨1310720,1024,4915200,4947968,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972664 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,1024,4947968,4980736,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89051485 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,346286,360448,31,32⟩ ⟨655360,512,2457600,2490368,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨1310720,1024,4915200,4947968,693768,720896,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88672520 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,1024,4947968,4980736,693768,720896,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282044 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L084
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,346884,360448,63,64⟩ ⟨655360,1024,2457600,2490368,347183,360448,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C045
namespace L085
def region : Geom := ⟨1310720,1024,4915200,4947968,694366,720896,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88672520 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,1024,4947968,4980736,694366,720896,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73785815210559275008),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282044 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83948124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83948124 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2457600,2490368,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83948124 85769365 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85769365 85784538 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85784538 86221722 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86221722 86521866 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1351020,1441792,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86521866 88160973 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 86221722 87866719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 86221722 86521866 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1352256,1441792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 86521866 88160973 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av003 86221722 87866719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 86221722 86790546 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9830400,9863168,1353492,1441792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86790546 87223032 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1353492,1441792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 86790546 88429653 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 86221722 87866719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av003 86221722 86790546 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9830400,9863168,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 86790546 87223032 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 86790546 88429653 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83948124 85769365 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85769365 85784538 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85784538 86221722 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86221722 86521866 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1351020,1441792,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86521866 88160973 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 86221722 87866719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 86221722 86521866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1352256,1441792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 86521866 88160973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av003 86221722 87866719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 86221722 86790546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9830400,9863168,1353492,1441792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86790546 87223032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1353492,1441792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 86790546 88429653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 86221722 87866719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av003 86221722 86790546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9830400,9863168,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 86790546 87223032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 86790546 88429653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av003 86221722 87866719 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 85784538 86758147 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 86758147 87359575 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 86758147 87866719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av018 86758147 87444467 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av018 86758147 87866719 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av018 86758147 86790751 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 86790751 87359575 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1358424,1441792,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 87359575 88462257 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av023 86790751 87899323 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,679826,720896,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av023 86790751 87359575 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1359652,1441792,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p028 State.av027 87359575 88462257 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,679826,720896,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p029 State.av023 86790751 87899323 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av001 85769365 86386951 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 86386951 86824135 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,680440,720896,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 86824135 87392959 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av003 86221722 87866719 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 85784538 86758147 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 86758147 87359575 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 86758147 87866719 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av018 86758147 87444467 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av018 86758147 87866719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av018 86758147 86790751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 86790751 87359575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1358424,1441792,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 87359575 88462257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av023 86790751 87899323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,679826,720896,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av023 86790751 87359575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1359652,1441792,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p028 State.av027 87359575 88462257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,679826,720896,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p029 State.av023 86790751 87899323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av001 85769365 86386951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 86386951 86824135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,680440,720896,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 86824135 87392959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1360880,1441792,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 87392959 88495641 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,680440,720896,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av031 86824135 87932707 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p035 State.av031 86824135 86863916 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p036 State.av035 86863916 87477071 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1362108,1441792,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p037 State.av036 87477071 88579753 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p038 State.av035 86863916 87972488 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p039 State.av031 86824135 86907176 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p040 State.av039 86907176 87476000 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1363332,1441792,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av040 87476000 88668966 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av039 86907176 87636783 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p043 State.av039 86907176 87280251 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p044 State.av043 87280251 87849075 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p045 State.av043 87280251 88009858 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av030 86386951 87354286 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av046 87354286 87923110 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p048 State.av046 87354286 88083893 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1360880,1441792,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 87392959 88495641 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,680440,720896,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av031 86824135 87932707 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p035 State.av031 86824135 86863916 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p036 State.av035 86863916 87477071 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1362108,1441792,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p037 State.av036 87477071 88579753 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p038 State.av035 86863916 87972488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p039 State.av031 86824135 86907176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p040 State.av039 86907176 87476000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9863168,9895936,1363332,1441792,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av040 87476000 88668966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av039 86907176 87636783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p043 State.av039 86907176 87280251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p044 State.av043 87280251 87849075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,682278,720896,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p045 State.av043 87280251 88009858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av030 86386951 87354286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av046 87354286 87923110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p048 State.av046 87354286 88083893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,683500,720896,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p049 State.av046 87354286 87923110 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,683500,720896,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p050 State.av046 87354286 88083893 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av046 87354286 87370004 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p052 State.av051 87370004 88003336 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av051 87370004 88099611 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p054 State.av051 87370004 87434512 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,684718,720896,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p055 State.av054 87434512 88075057 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,684718,720896,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p056 State.av054 87434512 88164119 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av000 83948124 87117087 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 87117087 87156868 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 87156868 87594052 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,685326,720896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 87594052 88162876 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,685326,720896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av059 87594052 88323659 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p062 State.av059 87594052 88323659 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p063 State.av059 87594052 88323659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av058 87156868 88395380 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,683500,720896,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p049 State.av046 87354286 87923110 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,683500,720896,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p050 State.av046 87354286 88083893 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av046 87354286 87370004 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p052 State.av051 87370004 88003336 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av051 87370004 88099611 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p054 State.av051 87370004 87434512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,684718,720896,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p055 State.av054 87434512 88075057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,684718,720896,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p056 State.av054 87434512 88164119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av000 83948124 87117087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 87117087 87156868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 87156868 87594052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,685326,720896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 87594052 88162876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,685326,720896,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av059 87594052 88323659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p062 State.av059 87594052 88323659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p063 State.av059 87594052 88323659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av058 87156868 88395380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,688358,720896,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p065 State.av064 88395380 89008535 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,688962,720896,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p066 State.av064 88395380 88964204 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,689566,720896,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p067 State.av064 88395380 88964204 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av057 87117087 88141441 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 88141441 88395380 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,690168,720896,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 88395380 88964204 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,690770,720896,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p071 State.av069 88395380 88964204 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av069 88395380 88490282 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,691370,720896,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av072 88490282 88790426 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,691972,720896,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p074 State.av072 88490282 88790426 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,691972,720896,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p075 State.av072 88490282 88869247 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p076 State.av068 88141441 88672520 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av076 88672520 88972664 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av076 88672520 89051485 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p079 State.av076 88672520 88972664 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p080 State.av076 88672520 89051485 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,688358,720896,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p065 State.av064 88395380 89008535 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,688962,720896,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p066 State.av064 88395380 88964204 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,689566,720896,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p067 State.av064 88395380 88964204 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av057 87117087 88141441 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 88141441 88395380 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,690168,720896,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 88395380 88964204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,690770,720896,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p071 State.av069 88395380 88964204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av069 88395380 88490282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,691370,720896,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av072 88490282 88790426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,691972,720896,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p074 State.av072 88490282 88790426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,691972,720896,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p075 State.av072 88490282 88869247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p076 State.av068 88141441 88672520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av076 88672520 88972664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,692572,720896,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av076 88672520 89051485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p079 State.av076 88672520 88972664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,693170,720896,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p080 State.av076 88672520 89051485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,693768,720896,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av076 88672520 89282044 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,694366,720896,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p082 State.av076 88672520 89282044 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,693768,720896,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av076 88672520 89282044 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,694366,720896,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p082 State.av076 88672520 89282044 = true := And.right (G006.all)
end F082
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1351020,1441792,64,65⟩ State.av004 86521866 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1351636,1441792,65,66⟩ State.av004 86521866 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1351020,1441792,65,66⟩ State.av004 86521866 := FitPiece.clip (337909/655360) ⟨2621440,2048,9830400,9863168,1351636,1441792,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1351020,1441792,32,33⟩ State.av004 86521866 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1351020,1441792,32,33⟩ State.av005 88160973 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1351020,1441792,32,33⟩ State.av004 86521866 := FitPiece.fee F005.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,675510,720896,32,33⟩ State.av004 86521866 := FitPiece.cutX 2 (by decide) 9863168 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,675510,720896,32,33⟩ State.av003 86221722 := FitPiece.fee F004.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,675510,720896,32,33⟩ State.av006 87866719 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,675510,720896,32,33⟩ State.av003 86221722 := FitPiece.fee F006.valid n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,337755,360448,32,33⟩ State.av003 86221722 := FitPiece.cutX 2 (by decide) 4947968 n0011 n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1352256,1441792,66,67⟩ State.av007 86521866 := FitPiece.plain (L004.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1352876,1441792,67,68⟩ State.av007 86521866 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9830400,9863168,1352256,1441792,67,68⟩ State.av007 86521866 := FitPiece.clip (338219/655360) ⟨2621440,2048,9830400,9863168,1352876,1441792,67,68⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1352256,1441792,33,34⟩ State.av007 86521866 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1352256,1441792,33,34⟩ State.av008 88160973 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1352256,1441792,33,34⟩ State.av007 86521866 := FitPiece.fee F008.valid n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,676128,720896,33,34⟩ State.av007 86521866 := FitPiece.cutX 2 (by decide) 9863168 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,676128,720896,33,34⟩ State.av003 86221722 := FitPiece.fee F007.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,676128,720896,33,34⟩ State.av009 87866719 := FitPiece.plain (L007.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,676128,720896,33,34⟩ State.av003 86221722 := FitPiece.fee F009.valid n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338064,360448,33,34⟩ State.av003 86221722 := FitPiece.cutX 2 (by decide) 4947968 n0023 n0031
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,337755,360448,33,34⟩ State.av003 86221722 := FitPiece.clip (338064/655360) ⟨655360,1024,2457600,2490368,338064,360448,33,34⟩ C002.ok n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,337755,360448,16,17⟩ State.av003 86221722 := FitPiece.cutT 2 (by decide) 33 n0010 n0021
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1353492,1441792,34,35⟩ State.av011 87223032 := FitPiece.plain (L008.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1353492,1441792,34,35⟩ State.av010 86790546 := FitPiece.fee F011.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1353492,1441792,34,35⟩ State.av012 88429653 := FitPiece.plain (L009.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1353492,1441792,34,35⟩ State.av010 86790546 := FitPiece.fee F012.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,676746,720896,34,35⟩ State.av010 86790546 := FitPiece.cutX 2 (by decide) 9863168 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,676746,720896,34,35⟩ State.av003 86221722 := FitPiece.fee F010.valid n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,676746,720896,34,35⟩ State.av013 87866719 := FitPiece.plain (L010.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,676746,720896,34,35⟩ State.av003 86221722 := FitPiece.fee F013.valid n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338373,360448,34,35⟩ State.av003 86221722 := FitPiece.cutX 2 (by decide) 4947968 n0036 n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1354728,1441792,35,36⟩ State.av015 87223032 := FitPiece.plain (L011.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1354728,1441792,35,36⟩ State.av014 86790546 := FitPiece.fee F015.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1354728,1441792,35,36⟩ State.av016 88429653 := FitPiece.plain (L012.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1354728,1441792,35,36⟩ State.av014 86790546 := FitPiece.fee F016.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,677364,720896,35,36⟩ State.av014 86790546 := FitPiece.cutX 2 (by decide) 9863168 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,677364,720896,35,36⟩ State.av003 86221722 := FitPiece.fee F014.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,677364,720896,35,36⟩ State.av017 87866719 := FitPiece.plain (L013.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,677364,720896,35,36⟩ State.av003 86221722 := FitPiece.fee F017.valid n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338682,360448,35,36⟩ State.av003 86221722 := FitPiece.cutX 2 (by decide) 4947968 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338373,360448,35,36⟩ State.av003 86221722 := FitPiece.clip (338682/655360) ⟨655360,1024,2457600,2490368,338682,360448,35,36⟩ C005.ok n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,338373,360448,17,18⟩ State.av003 86221722 := FitPiece.cutT 2 (by decide) 35 n0035 n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,337755,360448,17,18⟩ State.av003 86221722 := FitPiece.clip (338373/655360) ⟨655360,512,2457600,2490368,338373,360448,17,18⟩ C004.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,337755,360448,8,9⟩ State.av003 86221722 := FitPiece.cutT 2 (by decide) 17 n0009 n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,337755,360448,8,9⟩ State.av002 85784538 := FitPiece.fee F003.valid n0008
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,677980,720896,72,73⟩ State.av019 87359575 := FitPiece.plain (L014.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,678288,720896,73,74⟩ State.av019 87359575 := FitPiece.plain (L015.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,677980,720896,73,74⟩ State.av019 87359575 := FitPiece.clip (339144/655360) ⟨1310720,2048,4915200,4947968,678288,720896,73,74⟩ C007.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,677980,720896,36,37⟩ State.av019 87359575 := FitPiece.cutT 2 (by decide) 73 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,677980,720896,36,37⟩ State.av018 86758147 := FitPiece.fee F019.valid n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,677980,720896,36,37⟩ State.av020 87866719 := FitPiece.plain (L016.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,677980,720896,36,37⟩ State.av018 86758147 := FitPiece.fee F020.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338990,360448,36,37⟩ State.av018 86758147 := FitPiece.cutX 2 (by decide) 4947968 n0059 n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,678596,720896,74,75⟩ State.av021 87444467 := FitPiece.plain (L017.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,678904,720896,75,76⟩ State.av021 87444467 := FitPiece.plain (L018.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,678596,720896,75,76⟩ State.av021 87444467 := FitPiece.clip (339452/655360) ⟨1310720,2048,4915200,4947968,678904,720896,75,76⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,678596,720896,37,38⟩ State.av021 87444467 := FitPiece.cutT 2 (by decide) 75 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,678596,720896,37,38⟩ State.av018 86758147 := FitPiece.fee F021.valid n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,678596,720896,37,38⟩ State.av022 87866719 := FitPiece.plain (L019.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,678596,720896,37,38⟩ State.av018 86758147 := FitPiece.fee F022.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,339298,360448,37,38⟩ State.av018 86758147 := FitPiece.cutX 2 (by decide) 4947968 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,338990,360448,37,38⟩ State.av018 86758147 := FitPiece.clip (339298/655360) ⟨655360,1024,2457600,2490368,339298,360448,37,38⟩ C008.ok n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,338990,360448,18,19⟩ State.av018 86758147 := FitPiece.cutT 2 (by decide) 37 n0058 n0066
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1358424,1441792,38,39⟩ State.av024 87359575 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1358424,1441792,38,39⟩ State.av025 88462257 := FitPiece.plain (L021.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1358424,1441792,38,39⟩ State.av024 87359575 := FitPiece.fee F025.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,679212,720896,38,39⟩ State.av024 87359575 := FitPiece.cutX 2 (by decide) 9863168 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,679212,720896,38,39⟩ State.av023 86790751 := FitPiece.fee F024.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,679212,720896,38,39⟩ State.av026 87899323 := FitPiece.plain (L022.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,679212,720896,38,39⟩ State.av023 86790751 := FitPiece.fee F026.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,339606,360448,38,39⟩ State.av023 86790751 := FitPiece.cutX 2 (by decide) 4947968 n0079 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1359652,1441792,39,40⟩ State.av027 87359575 := FitPiece.plain (L023.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1359652,1441792,39,40⟩ State.av028 88462257 := FitPiece.plain (L024.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1359652,1441792,39,40⟩ State.av027 87359575 := FitPiece.fee F028.valid n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,679826,720896,39,40⟩ State.av027 87359575 := FitPiece.cutX 2 (by decide) 9863168 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,679826,720896,39,40⟩ State.av023 86790751 := FitPiece.fee F027.valid n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,679826,720896,39,40⟩ State.av029 87899323 := FitPiece.plain (L025.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,679826,720896,39,40⟩ State.av023 86790751 := FitPiece.fee F029.valid n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,339913,360448,39,40⟩ State.av023 86790751 := FitPiece.cutX 2 (by decide) 4947968 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,339606,360448,39,40⟩ State.av023 86790751 := FitPiece.clip (339913/655360) ⟨655360,1024,2457600,2490368,339913,360448,39,40⟩ C011.ok n0087
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ State.av023 86790751 := FitPiece.cutT 2 (by decide) 39 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ State.av018 86758147 := FitPiece.fee F023.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,338990,360448,19,20⟩ State.av018 86758147 := FitPiece.clip (339606/655360) ⟨655360,512,2457600,2490368,339606,360448,19,20⟩ C010.ok n0076
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ State.av018 86758147 := FitPiece.cutT 2 (by decide) 19 n0057 n0075
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ State.av002 85784538 := FitPiece.fee F018.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,337755,360448,9,10⟩ State.av002 85784538 := FitPiece.clip (338990/655360) ⟨655360,256,2457600,2490368,338990,360448,9,10⟩ C006.ok n0055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,337755,360448,4,5⟩ State.av002 85784538 := FitPiece.cutT 2 (by decide) 9 n0007 n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,337755,360448,4,5⟩ State.av001 85769365 := FitPiece.fee F002.valid n0006
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1360880,1441792,40,41⟩ State.av032 87392959 := FitPiece.plain (L026.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1360880,1441792,40,41⟩ State.av033 88495641 := FitPiece.plain (L027.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1360880,1441792,40,41⟩ State.av032 87392959 := FitPiece.fee F033.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,680440,720896,40,41⟩ State.av032 87392959 := FitPiece.cutX 2 (by decide) 9863168 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,680440,720896,40,41⟩ State.av031 86824135 := FitPiece.fee F032.valid n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,680440,720896,40,41⟩ State.av034 87932707 := FitPiece.plain (L028.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,680440,720896,40,41⟩ State.av031 86824135 := FitPiece.fee F034.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340220,360448,40,41⟩ State.av031 86824135 := FitPiece.cutX 2 (by decide) 4947968 n0102 n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1362108,1441792,41,42⟩ State.av036 87477071 := FitPiece.plain (L029.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1362108,1441792,41,42⟩ State.av037 88579753 := FitPiece.plain (L030.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1362108,1441792,41,42⟩ State.av036 87477071 := FitPiece.fee F037.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,681054,720896,41,42⟩ State.av036 87477071 := FitPiece.cutX 2 (by decide) 9863168 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,681054,720896,41,42⟩ State.av035 86863916 := FitPiece.fee F036.valid n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,681054,720896,41,42⟩ State.av038 87972488 := FitPiece.plain (L031.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,681054,720896,41,42⟩ State.av035 86863916 := FitPiece.fee F038.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ State.av035 86863916 := FitPiece.cutX 2 (by decide) 4947968 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ State.av031 86824135 := FitPiece.fee F035.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340220,360448,41,42⟩ State.av031 86824135 := FitPiece.clip (340527/655360) ⟨655360,1024,2457600,2490368,340527,360448,41,42⟩ C013.ok n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,340220,360448,20,21⟩ State.av031 86824135 := FitPiece.cutT 2 (by decide) 41 n0101 n0109
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9863168,1363332,1441792,42,43⟩ State.av040 87476000 := FitPiece.plain (L032.paid State.av040)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1363332,1441792,42,43⟩ State.av041 88668966 := FitPiece.plain (L033.paid State.av041)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9863168,9895936,1363332,1441792,42,43⟩ State.av040 87476000 := FitPiece.fee F041.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,681666,720896,42,43⟩ State.av040 87476000 := FitPiece.cutX 2 (by decide) 9863168 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,681666,720896,42,43⟩ State.av039 86907176 := FitPiece.fee F040.valid n0124
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,681666,720896,42,43⟩ State.av042 87636783 := FitPiece.plain (L034.paid State.av042)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,681666,720896,42,43⟩ State.av039 86907176 := FitPiece.fee F042.valid n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340833,360448,42,43⟩ State.av039 86907176 := FitPiece.cutX 2 (by decide) 4947968 n0123 n0128
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,682278,720896,86,87⟩ State.av044 87849075 := FitPiece.plain (L035.paid State.av044)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,682584,720896,87,88⟩ State.av044 87849075 := FitPiece.plain (L036.paid State.av044)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,682278,720896,87,88⟩ State.av044 87849075 := FitPiece.clip (341292/655360) ⟨1310720,2048,4915200,4947968,682584,720896,87,88⟩ C016.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,682278,720896,43,44⟩ State.av044 87849075 := FitPiece.cutT 2 (by decide) 87 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,682278,720896,43,44⟩ State.av043 87280251 := FitPiece.fee F044.valid n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,682278,720896,43,44⟩ State.av045 88009858 := FitPiece.plain (L037.paid State.av045)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,682278,720896,43,44⟩ State.av043 87280251 := FitPiece.fee F045.valid n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ State.av043 87280251 := FitPiece.cutX 2 (by decide) 4947968 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ State.av039 86907176 := FitPiece.fee F043.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,340833,360448,43,44⟩ State.av039 86907176 := FitPiece.clip (341139/655360) ⟨655360,1024,2457600,2490368,341139,360448,43,44⟩ C015.ok n0131
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ State.av039 86907176 := FitPiece.cutT 2 (by decide) 43 n0122 n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ State.av031 86824135 := FitPiece.fee F039.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,340220,360448,21,22⟩ State.av031 86824135 := FitPiece.clip (340833/655360) ⟨655360,512,2457600,2490368,340833,360448,21,22⟩ C014.ok n0120
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,340220,360448,10,11⟩ State.av031 86824135 := FitPiece.cutT 2 (by decide) 21 n0100 n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,340220,360448,10,11⟩ State.av030 86386951 := FitPiece.fee F031.valid n0099
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,682888,720896,88,89⟩ State.av047 87923110 := FitPiece.plain (L038.paid State.av047)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,683194,720896,89,90⟩ State.av047 87923110 := FitPiece.plain (L039.paid State.av047)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,682888,720896,89,90⟩ State.av047 87923110 := FitPiece.clip (341597/655360) ⟨1310720,2048,4915200,4947968,683194,720896,89,90⟩ C018.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,682888,720896,44,45⟩ State.av047 87923110 := FitPiece.cutT 2 (by decide) 89 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,682888,720896,44,45⟩ State.av046 87354286 := FitPiece.fee F047.valid n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,682888,720896,44,45⟩ State.av048 88083893 := FitPiece.plain (L040.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,682888,720896,44,45⟩ State.av046 87354286 := FitPiece.fee F048.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,341444,360448,44,45⟩ State.av046 87354286 := FitPiece.cutX 2 (by decide) 4947968 n0145 n0150
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,683500,720896,90,91⟩ State.av049 87923110 := FitPiece.plain (L041.paid State.av049)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,683804,720896,91,92⟩ State.av049 87923110 := FitPiece.plain (L042.paid State.av049)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,683500,720896,91,92⟩ State.av049 87923110 := FitPiece.clip (341902/655360) ⟨1310720,2048,4915200,4947968,683804,720896,91,92⟩ C020.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,683500,720896,45,46⟩ State.av049 87923110 := FitPiece.cutT 2 (by decide) 91 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,683500,720896,45,46⟩ State.av046 87354286 := FitPiece.fee F049.valid n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,683500,720896,45,46⟩ State.av050 88083893 := FitPiece.plain (L043.paid State.av050)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,683500,720896,45,46⟩ State.av046 87354286 := FitPiece.fee F050.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,341750,360448,45,46⟩ State.av046 87354286 := FitPiece.cutX 2 (by decide) 4947968 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,341444,360448,45,46⟩ State.av046 87354286 := FitPiece.clip (341750/655360) ⟨655360,1024,2457600,2490368,341750,360448,45,46⟩ C019.ok n0153
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,341444,360448,22,23⟩ State.av046 87354286 := FitPiece.cutT 2 (by decide) 45 n0144 n0152
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,684110,720896,92,93⟩ State.av052 88003336 := FitPiece.plain (L044.paid State.av052)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,684414,720896,93,94⟩ State.av052 88003336 := FitPiece.plain (L045.paid State.av052)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,684110,720896,93,94⟩ State.av052 88003336 := FitPiece.clip (342207/655360) ⟨1310720,2048,4915200,4947968,684414,720896,93,94⟩ C022.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,684110,720896,46,47⟩ State.av052 88003336 := FitPiece.cutT 2 (by decide) 93 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,684110,720896,46,47⟩ State.av051 87370004 := FitPiece.fee F052.valid n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,684110,720896,46,47⟩ State.av053 88099611 := FitPiece.plain (L046.paid State.av053)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,684110,720896,46,47⟩ State.av051 87370004 := FitPiece.fee F053.valid n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342055,360448,46,47⟩ State.av051 87370004 := FitPiece.cutX 2 (by decide) 4947968 n0165 n0170
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,684718,720896,94,95⟩ State.av055 88075057 := FitPiece.plain (L047.paid State.av055)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685022,720896,95,96⟩ State.av055 88075057 := FitPiece.plain (L048.paid State.av055)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,684718,720896,95,96⟩ State.av055 88075057 := FitPiece.clip (342511/655360) ⟨1310720,2048,4915200,4947968,685022,720896,95,96⟩ C024.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,684718,720896,47,48⟩ State.av055 88075057 := FitPiece.cutT 2 (by decide) 95 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,684718,720896,47,48⟩ State.av054 87434512 := FitPiece.fee F055.valid n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,684718,720896,47,48⟩ State.av056 88164119 := FitPiece.plain (L049.paid State.av056)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,684718,720896,47,48⟩ State.av054 87434512 := FitPiece.fee F056.valid n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ State.av054 87434512 := FitPiece.cutX 2 (by decide) 4947968 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ State.av051 87370004 := FitPiece.fee F054.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342055,360448,47,48⟩ State.av051 87370004 := FitPiece.clip (342359/655360) ⟨655360,1024,2457600,2490368,342359,360448,47,48⟩ C023.ok n0173
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ State.av051 87370004 := FitPiece.cutT 2 (by decide) 47 n0164 n0172
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ State.av046 87354286 := FitPiece.fee F051.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,341444,360448,23,24⟩ State.av046 87354286 := FitPiece.clip (342055/655360) ⟨655360,512,2457600,2490368,342055,360448,23,24⟩ C021.ok n0162
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ State.av046 87354286 := FitPiece.cutT 2 (by decide) 23 n0143 n0161
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ State.av030 86386951 := FitPiece.fee F046.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,340220,360448,11,12⟩ State.av030 86386951 := FitPiece.clip (341444/655360) ⟨655360,256,2457600,2490368,341444,360448,11,12⟩ C017.ok n0141
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ State.av030 86386951 := FitPiece.cutT 2 (by decide) 11 n0098 n0140
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ State.av001 85769365 := FitPiece.fee F030.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,337755,360448,5,6⟩ State.av001 85769365 := FitPiece.clip (340220/655360) ⟨655360,128,2457600,2490368,340220,360448,5,6⟩ C012.ok n0096
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,337755,360448,2,3⟩ State.av001 85769365 := FitPiece.cutT 2 (by decide) 5 n0005 n0095
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,337755,360448,2,3⟩ State.av000 83948124 := FitPiece.fee F001.valid n0004
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685326,720896,96,97⟩ State.av060 88162876 := FitPiece.plain (L050.paid State.av060)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685630,720896,97,98⟩ State.av060 88162876 := FitPiece.plain (L051.paid State.av060)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685326,720896,97,98⟩ State.av060 88162876 := FitPiece.clip (342815/655360) ⟨1310720,2048,4915200,4947968,685630,720896,97,98⟩ C026.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,685326,720896,48,49⟩ State.av060 88162876 := FitPiece.cutT 2 (by decide) 97 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,685326,720896,48,49⟩ State.av059 87594052 := FitPiece.fee F060.valid n0192
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,685326,720896,48,49⟩ State.av061 88323659 := FitPiece.plain (L052.paid State.av061)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,685326,720896,48,49⟩ State.av059 87594052 := FitPiece.fee F061.valid n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342663,360448,48,49⟩ State.av059 87594052 := FitPiece.cutX 2 (by decide) 4947968 n0191 n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685934,720896,98,99⟩ State.av062 88323659 := FitPiece.plain (L053.paid State.av062)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,686238,720896,99,100⟩ State.av062 88323659 := FitPiece.plain (L054.paid State.av062)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,685934,720896,99,100⟩ State.av062 88323659 := FitPiece.clip (343119/655360) ⟨1310720,2048,4915200,4947968,686238,720896,99,100⟩ C028.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,685934,720896,49,50⟩ State.av062 88323659 := FitPiece.cutT 2 (by decide) 99 n0202 n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,685934,720896,49,50⟩ State.av062 88323659 := FitPiece.plain (L055.paid State.av062)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ State.av062 88323659 := FitPiece.cutX 2 (by decide) 4947968 n0201 n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ State.av059 87594052 := FitPiece.fee F062.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,342663,360448,49,50⟩ State.av059 87594052 := FitPiece.clip (342967/655360) ⟨655360,1024,2457600,2490368,342967,360448,49,50⟩ C027.ok n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,342663,360448,24,25⟩ State.av059 87594052 := FitPiece.cutT 2 (by decide) 49 n0190 n0198
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,686542,720896,100,101⟩ State.av063 88323659 := FitPiece.plain (L056.paid State.av063)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,686844,720896,101,102⟩ State.av063 88323659 := FitPiece.plain (L057.paid State.av063)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,686542,720896,101,102⟩ State.av063 88323659 := FitPiece.clip (343422/655360) ⟨1310720,2048,4915200,4947968,686844,720896,101,102⟩ C030.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,686542,720896,50,51⟩ State.av063 88323659 := FitPiece.cutT 2 (by decide) 101 n0211 n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,686542,720896,50,51⟩ State.av063 88323659 := FitPiece.plain (L058.paid State.av063)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,343271,360448,50,51⟩ State.av063 88323659 := FitPiece.cutX 2 (by decide) 4947968 n0210 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,687148,720896,102,103⟩ State.av063 88323659 := FitPiece.plain (L059.paid State.av063)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,687450,720896,103,104⟩ State.av063 88323659 := FitPiece.plain (L060.paid State.av063)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,687148,720896,103,104⟩ State.av063 88323659 := FitPiece.clip (343725/655360) ⟨1310720,2048,4915200,4947968,687450,720896,103,104⟩ C032.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,687148,720896,51,52⟩ State.av063 88323659 := FitPiece.cutT 2 (by decide) 103 n0218 n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,687148,720896,51,52⟩ State.av063 88323659 := FitPiece.plain (L061.paid State.av063)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,343574,360448,51,52⟩ State.av063 88323659 := FitPiece.cutX 2 (by decide) 4947968 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,343271,360448,51,52⟩ State.av063 88323659 := FitPiece.clip (343574/655360) ⟨655360,1024,2457600,2490368,343574,360448,51,52⟩ C031.ok n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ State.av063 88323659 := FitPiece.cutT 2 (by decide) 51 n0209 n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ State.av059 87594052 := FitPiece.fee F063.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,342663,360448,25,26⟩ State.av059 87594052 := FitPiece.clip (343271/655360) ⟨655360,512,2457600,2490368,343271,360448,25,26⟩ C029.ok n0207
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,342663,360448,12,13⟩ State.av059 87594052 := FitPiece.cutT 2 (by decide) 25 n0189 n0206
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,342663,360448,12,13⟩ State.av058 87156868 := FitPiece.fee F059.valid n0188
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,687752,720896,104,105⟩ State.av064 88395380 := FitPiece.plain (L062.paid State.av064)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,688056,720896,105,106⟩ State.av064 88395380 := FitPiece.plain (L063.paid State.av064)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4915200,4947968,687752,720896,105,106⟩ State.av064 88395380 := FitPiece.clip (344028/655360) ⟨1310720,2048,4915200,4947968,688056,720896,105,106⟩ C034.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,687752,720896,52,53⟩ State.av064 88395380 := FitPiece.cutT 2 (by decide) 105 n0228 n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,687752,720896,52,53⟩ State.av064 88395380 := FitPiece.plain (L064.paid State.av064)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,343876,360448,52,53⟩ State.av064 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0227 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,688358,720896,53,54⟩ State.av065 89008535 := FitPiece.plain (L065.paid State.av065)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,688358,720896,53,54⟩ State.av064 88395380 := FitPiece.fee F065.valid n0235
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,688358,720896,53,54⟩ State.av064 88395380 := FitPiece.plain (L066.paid State.av064)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,344179,360448,53,54⟩ State.av064 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,343876,360448,53,54⟩ State.av064 88395380 := FitPiece.clip (344179/655360) ⟨655360,1024,2457600,2490368,344179,360448,53,54⟩ C035.ok n0233
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,343876,360448,26,27⟩ State.av064 88395380 := FitPiece.cutT 2 (by decide) 53 n0226 n0232
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,688962,720896,54,55⟩ State.av066 88964204 := FitPiece.plain (L067.paid State.av066)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,688962,720896,54,55⟩ State.av064 88395380 := FitPiece.fee F066.valid n0241
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,688962,720896,54,55⟩ State.av064 88395380 := FitPiece.plain (L068.paid State.av064)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,344481,360448,54,55⟩ State.av064 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0240 n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,689566,720896,55,56⟩ State.av067 88964204 := FitPiece.plain (L069.paid State.av067)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,689566,720896,55,56⟩ State.av064 88395380 := FitPiece.fee F067.valid n0246
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,689566,720896,55,56⟩ State.av064 88395380 := FitPiece.plain (L070.paid State.av064)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,344783,360448,55,56⟩ State.av064 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,344481,360448,55,56⟩ State.av064 88395380 := FitPiece.clip (344783/655360) ⟨655360,1024,2457600,2490368,344783,360448,55,56⟩ C037.ok n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,344481,360448,27,28⟩ State.av064 88395380 := FitPiece.cutT 2 (by decide) 55 n0239 n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,343876,360448,27,28⟩ State.av064 88395380 := FitPiece.clip (344481/655360) ⟨655360,512,2457600,2490368,344481,360448,27,28⟩ C036.ok n0238
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ State.av064 88395380 := FitPiece.cutT 2 (by decide) 27 n0225 n0237
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ State.av058 87156868 := FitPiece.fee F064.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,342663,360448,13,14⟩ State.av058 87156868 := FitPiece.clip (343876/655360) ⟨655360,256,2457600,2490368,343876,360448,13,14⟩ C033.ok n0223
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,342663,360448,6,7⟩ State.av058 87156868 := FitPiece.cutT 2 (by decide) 13 n0187 n0222
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,342663,360448,6,7⟩ State.av057 87117087 := FitPiece.fee F058.valid n0186
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,690168,720896,56,57⟩ State.av070 88964204 := FitPiece.plain (L071.paid State.av070)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,690168,720896,56,57⟩ State.av069 88395380 := FitPiece.fee F070.valid n0256
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,690168,720896,56,57⟩ State.av069 88395380 := FitPiece.plain (L072.paid State.av069)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345084,360448,56,57⟩ State.av069 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0255 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,690770,720896,57,58⟩ State.av071 88964204 := FitPiece.plain (L073.paid State.av071)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,690770,720896,57,58⟩ State.av069 88395380 := FitPiece.fee F071.valid n0261
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,690770,720896,57,58⟩ State.av069 88395380 := FitPiece.plain (L074.paid State.av069)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345385,360448,57,58⟩ State.av069 88395380 := FitPiece.cutX 2 (by decide) 4947968 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345084,360448,57,58⟩ State.av069 88395380 := FitPiece.clip (345385/655360) ⟨655360,1024,2457600,2490368,345385,360448,57,58⟩ C039.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,345084,360448,28,29⟩ State.av069 88395380 := FitPiece.cutT 2 (by decide) 57 n0254 n0258
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,691370,720896,58,59⟩ State.av073 88790426 := FitPiece.plain (L075.paid State.av073)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,691370,720896,58,59⟩ State.av072 88490282 := FitPiece.fee F073.valid n0268
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,691370,720896,58,59⟩ State.av072 88490282 := FitPiece.plain (L076.paid State.av072)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345685,360448,58,59⟩ State.av072 88490282 := FitPiece.cutX 2 (by decide) 4947968 n0267 n0269
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,691972,720896,59,60⟩ State.av074 88790426 := FitPiece.plain (L077.paid State.av074)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,691972,720896,59,60⟩ State.av072 88490282 := FitPiece.fee F074.valid n0273
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,691972,720896,59,60⟩ State.av075 88869247 := FitPiece.plain (L078.paid State.av075)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,691972,720896,59,60⟩ State.av072 88490282 := FitPiece.fee F075.valid n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345986,360448,59,60⟩ State.av072 88490282 := FitPiece.cutX 2 (by decide) 4947968 n0272 n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,345685,360448,59,60⟩ State.av072 88490282 := FitPiece.clip (345986/655360) ⟨655360,1024,2457600,2490368,345986,360448,59,60⟩ C041.ok n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ State.av072 88490282 := FitPiece.cutT 2 (by decide) 59 n0266 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ State.av069 88395380 := FitPiece.fee F072.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,345084,360448,29,30⟩ State.av069 88395380 := FitPiece.clip (345685/655360) ⟨655360,512,2457600,2490368,345685,360448,29,30⟩ C040.ok n0264
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,345084,360448,14,15⟩ State.av069 88395380 := FitPiece.cutT 2 (by decide) 29 n0253 n0263
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,345084,360448,14,15⟩ State.av068 88141441 := FitPiece.fee F069.valid n0252
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,692572,720896,60,61⟩ State.av077 88972664 := FitPiece.plain (L079.paid State.av077)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,692572,720896,60,61⟩ State.av076 88672520 := FitPiece.fee F077.valid n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,692572,720896,60,61⟩ State.av078 89051485 := FitPiece.plain (L080.paid State.av078)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,692572,720896,60,61⟩ State.av076 88672520 := FitPiece.fee F078.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,346286,360448,60,61⟩ State.av076 88672520 := FitPiece.cutX 2 (by decide) 4947968 n0281 n0283
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,693170,720896,61,62⟩ State.av079 88972664 := FitPiece.plain (L081.paid State.av079)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,693170,720896,61,62⟩ State.av076 88672520 := FitPiece.fee F079.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,693170,720896,61,62⟩ State.av080 89051485 := FitPiece.plain (L082.paid State.av080)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,693170,720896,61,62⟩ State.av076 88672520 := FitPiece.fee F080.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,346585,360448,61,62⟩ State.av076 88672520 := FitPiece.cutX 2 (by decide) 4947968 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,346286,360448,61,62⟩ State.av076 88672520 := FitPiece.clip (346585/655360) ⟨655360,1024,2457600,2490368,346585,360448,61,62⟩ C043.ok n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,346286,360448,30,31⟩ State.av076 88672520 := FitPiece.cutT 2 (by decide) 61 n0280 n0285
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,693768,720896,62,63⟩ State.av076 88672520 := FitPiece.plain (L083.paid State.av076)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,693768,720896,62,63⟩ State.av081 89282044 := FitPiece.plain (L084.paid State.av081)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,693768,720896,62,63⟩ State.av076 88672520 := FitPiece.fee F081.valid n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,346884,360448,62,63⟩ State.av076 88672520 := FitPiece.cutX 2 (by decide) 4947968 n0294 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,694366,720896,63,64⟩ State.av076 88672520 := FitPiece.plain (L085.paid State.av076)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,694366,720896,63,64⟩ State.av082 89282044 := FitPiece.plain (L086.paid State.av082)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,694366,720896,63,64⟩ State.av076 88672520 := FitPiece.fee F082.valid n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,347183,360448,63,64⟩ State.av076 88672520 := FitPiece.cutX 2 (by decide) 4947968 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,346884,360448,63,64⟩ State.av076 88672520 := FitPiece.clip (347183/655360) ⟨655360,1024,2457600,2490368,347183,360448,63,64⟩ C045.ok n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,346884,360448,31,32⟩ State.av076 88672520 := FitPiece.cutT 2 (by decide) 63 n0293 n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,346286,360448,31,32⟩ State.av076 88672520 := FitPiece.clip (346884/655360) ⟨655360,512,2457600,2490368,346884,360448,31,32⟩ C044.ok n0292
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ State.av076 88672520 := FitPiece.cutT 2 (by decide) 31 n0279 n0291
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ State.av068 88141441 := FitPiece.fee F076.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,345084,360448,15,16⟩ State.av068 88141441 := FitPiece.clip (346286/655360) ⟨655360,256,2457600,2490368,346286,360448,15,16⟩ C042.ok n0277
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ State.av068 88141441 := FitPiece.cutT 2 (by decide) 15 n0251 n0276
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ State.av057 87117087 := FitPiece.fee F068.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,342663,360448,7,8⟩ State.av057 87117087 := FitPiece.clip (345084/655360) ⟨655360,128,2457600,2490368,345084,360448,7,8⟩ C038.ok n0249
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ State.av057 87117087 := FitPiece.cutT 2 (by decide) 7 n0185 n0248
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ State.av000 83948124 := FitPiece.fee F057.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,337755,360448,3,4⟩ State.av000 83948124 := FitPiece.clip (342663/655360) ⟨655360,64,2457600,2490368,342663,360448,3,4⟩ C025.ok n0183
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ State.av000 83948124 := FitPiece.cutT 2 (by decide) 3 n0003 n0182
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2457600,2490368,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨75,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_10_1
