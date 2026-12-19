import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,11,4,6,18,1,3,2,8,5,3,2,1,18,2,4,0,2,12,8,0,6,12,3,3,0,4,2,5,2,12,13,5,8,10,6,10,1,4,5,6,0,4,12,1,9,9,6,8,0,13,9,1,0,13,32,2,0,2,11,0,5,5,5,1,4,10,0,1,2,11,1,5,1,2,4,11,1,20,3,2,1,5,1,11,9,4,1,7,13,11,4,2,2,8,16,0,1,0,3,0,1,0,24,4,7,2,18,0,2,0,0,5,16,13,4,4,4,3,6,0,1,0,0,5,5,4,16,3,1,4,8,0,12,9,0,2,3,23,2,8,14,3,7,1,7,1,0,23,11,1,14,3,9,4,0,30,8,0,4,0,10,2,8,1,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,3,0,3,0,2,6,5,1,0,5,0,8,5,4,1,7,1,7,1,5,8,0,7,6,8,1,6,4,8,2,1,4,3,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,2,2,4,1,3,1,5,3,3,0,3,1,8,1,3,7,3,9,0,10,1,9,0,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,31,16,24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,6,5,1,10,3,9,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,0,14,13,5,2,4,5,12,12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,22,1,6,0,11,0,2,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,38,21,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [9,58,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,10,32]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,25]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10,14,39]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,18,39,7,5,2,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [12,11,19,0,40]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,31,7,1,2,0,6,9,15,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1,0,1,3,0,1,1,2,1,13,4,4,2,0,4,2,1,0,2,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,1,0,3,1,1,0,5,2,25,2,0,6,0,1,0,1,0,2,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [11,18,1,12,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,17,17,22,2,5]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [6,14,18,5,10,1,9,2,5,10]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [23,21]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,5,1,2,2,6,4,10,0,7,1,2,7,3,0,20,0,2,12,6,1,1,4]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [15,4,13,11,26,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,17,0,5,5,18,2,3,2,13,1,8,3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [22,17,26,0,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,12,9,5,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,7,0,5,17,1,2,0,5,1,7,0,2,4,3,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,1,0,0,0,5,0,2,0,5,4,0,2,1,1,5,0,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,2,6,1,15,15]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,15,3,3,7,0,2,1,0,3,6,14]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,3,10,1,4,2,1,1,1,1,0,4,0,1,7,0,1,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,1,0,2,0,1,0,2,1,1,1,0,6,0,0,6,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,5,5,15,6,19,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6,12,16,7,7,17]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [3,3,11,4,0,4,0,8,2,3,2,1,0,3,4,3,9,4,3,2,0,4,5]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [0,15,0,40,2,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,8,7,10,3,12,5,4,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,12,1,4,2,1,1,0,1,1,0,5,0,3,2,0,1,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,1,0,5,0,2,1,4,5,3,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,5,1,9,2,1,2,9,5,14]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [3,11,1,4,2,3,0,1,0,5,0,3,2,0,0,1,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,1,0,4,0,4,4,5,4]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨80,16,264,266,112,116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,130767),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,482),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780564 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,528,532,224,228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261899),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780564 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,528,532,228,232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,6225920),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261711),(1,255),(1,63),(1,8191),(1,16381),(1,65532),(1,1992),(1,2018),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780564 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,266,268,112,116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,6225920),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,28),(1,28),(1,130635),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2018),(1,482),(1,28),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446758 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,266,268,112,116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31488),(1,117760),(1,1098439985175),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,130635),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446758 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,264,268,116,118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196898844719),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,65532),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27638244 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,264,268,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261803),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843710 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,264,268,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,32448),(1,24544),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,10184),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275304 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,528,532,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,261759),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33828354 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,528,532,228,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32704),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261835),(1,255),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34552774 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1056,1060,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,261899),(1,255),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197994 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1060,1064,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32256),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,130811),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2024),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197994 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1056,1060,456,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261711),(1,255),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,2304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555010 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1060,1064,456,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261663),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34872212 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,532,536,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,130651),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433466 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,532,536,228,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261643),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433466 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,266,268,112,116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196882067503),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,130635),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2028),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,132,134,58,60,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28903174 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,132,134,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27261886 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,134,136,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,4128768),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,28),(1,28),(1,130571),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,2018),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19087462 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,134,136,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,117760),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,88),(1,261643),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,2018),(1,480),(1,60),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19087462 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,67,68,28,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,4128768),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130571),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2024),(1,2018),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19087462 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,528,532,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261759),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40020122 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,528,532,228,232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261691),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,9984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35463178 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,528,532,228,232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35463178 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,266,268,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,130571),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27353862 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,528,532,224,228,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261883),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42811554 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,528,532,224,228,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261759),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42811554 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,532,536,224,228,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130571),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34226268 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,264,268,114,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32462148 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,132,134,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28351074 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,528,532,224,228,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261755),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42871346 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,528,532,224,228,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,32256),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261727),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42871346 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,532,536,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,31488),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,130571),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36404964 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,264,268,114,116,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31347050 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,528,532,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43145746 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,532,536,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130571),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37680154 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,264,268,114,116,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32897832 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,132,134,58,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,4128768),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26349020 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,4,134,136,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130571),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2040),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878842 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,4,134,136,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32736),(1,8386560),(1,2093056),(1,520192),(1,32256),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2018),(1,2016),(1,60),(1,32517),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878842 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8471310 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8471310 19087462 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19087462 20927314 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20927314 23197398 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23197398 25954480 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25954480 29780564 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 25954480 26446758 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 23197398 24652944 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24652944 25343324 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25343324 27638244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8471310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8471310 19087462 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19087462 20927314 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20927314 23197398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23197398 25954480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,264,266,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25954480 29780564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,266,268,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 25954480 26446758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,132,134,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 23197398 24652944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,264,268,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24652944 25343324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,264,268,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25343324 27638244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,268,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 25343324 26843710 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 24652944 27275304 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av002 20927314 23160258 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23160258 23661914 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23661914 26272338 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26272338 33828354 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,228,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 33828354 34552774 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av014 26272338 32197994 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 32197994 34872212 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,456,464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 34872212 36555010 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 23661914 26433466 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av012 23160258 27261886 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 27261886 28903174 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,264,268,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 25343324 26843710 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,264,268,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 24652944 27275304 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av002 20927314 23160258 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,132,134,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23160258 23661914 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,264,266,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23661914 26272338 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,264,266,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26272338 33828354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,528,532,228,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 33828354 34552774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,264,266,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av014 26272338 32197994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,528,532,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 32197994 34872212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,456,464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 34872212 36555010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,266,268,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 23661914 26433466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,132,134,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av012 23160258 27261886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,132,134,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 27261886 28903174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 8471310 16878842 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 16878842 19001140 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 19001140 24970698 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 24970698 25879378 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 25879378 27353862 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 27353862 31303534 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 31303534 40020122 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av028 31303534 35463178 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av026 25879378 28904826 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,33,34,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 8471310 16878842 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,66,67,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 16878842 19001140 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 19001140 24970698 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,132,134,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 24970698 25879378 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 25879378 27353862 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,264,266,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 27353862 31303534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,528,532,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 31303534 40020122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,528,532,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av028 31303534 35463178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av026 25879378 28904826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,268,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 28904826 34226268 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 34226268 42811554 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av031 28904826 32462148 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av025 24970698 28351074 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av024 19001140 26349020 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 26349020 28332478 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 28332478 31347050 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31347050 36404964 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 36404964 42871346 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,264,268,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 28904826 34226268 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,528,532,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 34226268 42811554 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,264,268,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av031 28904826 32462148 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,132,134,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av025 24970698 28351074 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,66,67,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av024 19001140 26349020 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,132,134,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 26349020 28332478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 28332478 31347050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,264,268,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31347050 36404964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,528,532,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 36404964 42871346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,132,134,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av037 28332478 32897832 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 32897832 37680154 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 37680154 43145746 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,132,134,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av037 28332478 32897832 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,264,268,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 32897832 37680154 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,528,532,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 37680154 43145746 = true := And.right (And.right (G004.all))
end F043
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,8,9⟩ State.av005 29780564 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,9,10⟩ State.av005 29780564 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,9,10⟩ State.av005 29780564 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,9,10⟩ State.av005 29780564 := PieceTen.cutY 2 (by decide) 228 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,112,116,4,5⟩ State.av005 29780564 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,112,116,4,5⟩ State.av004 25954480 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,112,116,8,9⟩ State.av006 26446758 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,112,116,9,10⟩ State.av006 26446758 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,112,116,4,5⟩ State.av006 26446758 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,112,116,4,5⟩ State.av004 25954480 := PieceTen.fee F006.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,4,5⟩ State.av004 25954480 := PieceTen.cutX 2 (by decide) 266 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,4,5⟩ State.av003 23197398 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,116,118,8,9⟩ State.av009 27638244 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,116,118,8,9⟩ State.av008 25343324 := PieceTen.fee F009.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,116,118,9,10⟩ State.av010 26843710 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,116,118,9,10⟩ State.av008 25343324 := PieceTen.fee F010.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,116,118,4,5⟩ State.av008 25343324 := PieceTen.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,116,118,4,5⟩ State.av007 24652944 := PieceTen.fee F008.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,118,120,4,5⟩ State.av011 27275304 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,118,120,4,5⟩ State.av007 24652944 := PieceTen.fee F011.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,4,5⟩ State.av007 24652944 := PieceTen.cutY 2 (by decide) 118 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,4,5⟩ State.av003 23197398 := PieceTen.fee F007.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,4,5⟩ State.av003 23197398 := PieceTen.cutY 2 (by decide) 58 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,4,5⟩ State.av002 20927314 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,10,11⟩ State.av015 33828354 := L008.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,10,11⟩ State.av016 34552774 := L009.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,10,11⟩ State.av015 33828354 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,10,11⟩ State.av015 33828354 := PieceTen.cutY 2 (by decide) 228 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,10,11⟩ State.av014 26272338 := PieceTen.fee F015.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,448,456,11,12⟩ State.av017 32197994 := L010.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,448,456,11,12⟩ State.av017 32197994 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,11,12⟩ State.av017 32197994 := PieceTen.cutX 2 (by decide) 1060 n0044 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,456,464,11,12⟩ State.av019 36555010 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,456,464,11,12⟩ State.av018 34872212 := PieceTen.fee F019.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,456,464,11,12⟩ State.av018 34872212 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,11,12⟩ State.av018 34872212 := PieceTen.cutX 2 (by decide) 1060 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,11,12⟩ State.av017 32197994 := PieceTen.fee F018.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,11,12⟩ State.av017 32197994 := PieceTen.cutY 2 (by decide) 228 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,11,12⟩ State.av014 26272338 := PieceTen.fee F017.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,112,116,5,6⟩ State.av014 26272338 := PieceTen.cutT 2 (by decide) 11 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,112,116,5,6⟩ State.av013 23661914 := PieceTen.fee F014.valid n0035
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,224,228,10,11⟩ State.av020 26433466 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,228,232,10,11⟩ State.av020 26433466 := L015.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,112,116,10,11⟩ State.av020 26433466 := PieceTen.cutY 2 (by decide) 228 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,112,116,11,12⟩ State.av020 26433466 := L016.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,112,116,5,6⟩ State.av020 26433466 := PieceTen.cutT 2 (by decide) 11 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,112,116,5,6⟩ State.av013 23661914 := PieceTen.fee F020.valid n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,5,6⟩ State.av013 23661914 := PieceTen.cutX 2 (by decide) 266 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,5,6⟩ State.av012 23160258 := PieceTen.fee F013.valid n0033
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,58,60,10,11⟩ State.av022 28903174 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,58,60,10,11⟩ State.av021 27261886 := PieceTen.fee F022.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,58,60,11,12⟩ State.av021 27261886 := L018.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,5,6⟩ State.av021 27261886 := PieceTen.cutT 2 (by decide) 11 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,5,6⟩ State.av012 23160258 := PieceTen.fee F021.valid n0058
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,5,6⟩ State.av012 23160258 := PieceTen.cutY 2 (by decide) 58 n0032 n0057
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,5,6⟩ State.av002 20927314 := PieceTen.fee F012.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,28,30,2,3⟩ State.av002 20927314 := PieceTen.cutT 2 (by decide) 5 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,28,30,2,3⟩ State.av001 19087462 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,56,58,4,5⟩ State.av001 19087462 := L019.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,58,60,4,5⟩ State.av001 19087462 := L020.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,28,30,4,5⟩ State.av001 19087462 := PieceTen.cutY 2 (by decide) 58 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,28,30,5,6⟩ State.av001 19087462 := L021.paid State.av001
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,28,30,2,3⟩ State.av001 19087462 := PieceTen.cutT 2 (by decide) 5 n0063 n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,14,15,2,3⟩ State.av001 19087462 := PieceTen.cutX 2 (by decide) 67 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,14,15,2,3⟩ State.av000 8471310 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,12,13⟩ State.av029 40020122 := L022.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,12,13⟩ State.av028 31303534 := PieceTen.fee F029.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,228,232,24,25⟩ State.av030 35463178 := L023.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,228,232,25,26⟩ State.av030 35463178 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,12,13⟩ State.av030 35463178 := PieceTen.cutT 2 (by decide) 25 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,228,232,12,13⟩ State.av028 31303534 := PieceTen.fee F030.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,12,13⟩ State.av028 31303534 := PieceTen.cutY 2 (by decide) 228 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,112,116,12,13⟩ State.av027 27353862 := PieceTen.fee F028.valid n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,112,116,12,13⟩ State.av027 27353862 := L025.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,12,13⟩ State.av027 27353862 := PieceTen.cutX 2 (by decide) 266 n0077 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,12,13⟩ State.av026 25879378 := PieceTen.fee F027.valid n0076
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,224,228,26,27⟩ State.av033 42811554 := L026.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,224,228,27,28⟩ State.av033 42811554 := L027.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,13,14⟩ State.av033 42811554 := PieceTen.cutT 2 (by decide) 27 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,13,14⟩ State.av032 34226268 := PieceTen.fee F033.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,224,228,13,14⟩ State.av032 34226268 := L028.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,13,14⟩ State.av032 34226268 := PieceTen.cutX 2 (by decide) 532 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,13,14⟩ State.av031 28904826 := PieceTen.fee F032.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,114,116,13,14⟩ State.av034 32462148 := L029.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,114,116,13,14⟩ State.av031 28904826 := PieceTen.fee F034.valid n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,13,14⟩ State.av031 28904826 := PieceTen.cutY 2 (by decide) 114 n0088 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,13,14⟩ State.av026 25879378 := PieceTen.fee F031.valid n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,6,7⟩ State.av026 25879378 := PieceTen.cutT 2 (by decide) 13 n0075 n0086
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,6,7⟩ State.av025 24970698 := PieceTen.fee F026.valid n0074
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,6,7⟩ State.av035 28351074 := L030.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,6,7⟩ State.av025 24970698 := PieceTen.fee F035.valid n0098
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,6,7⟩ State.av025 24970698 := PieceTen.cutY 2 (by decide) 58 n0073 n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,6,7⟩ State.av024 19001140 := PieceTen.fee F025.valid n0072
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,224,228,28,29⟩ State.av040 42871346 := L031.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,224,228,29,30⟩ State.av040 42871346 := L032.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,14,15⟩ State.av040 42871346 := PieceTen.cutT 2 (by decide) 29 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,14,15⟩ State.av039 36404964 := PieceTen.fee F040.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,224,228,14,15⟩ State.av039 36404964 := L033.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,14,15⟩ State.av039 36404964 := PieceTen.cutX 2 (by decide) 532 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,14,15⟩ State.av038 31347050 := PieceTen.fee F039.valid n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,114,116,14,15⟩ State.av038 31347050 := L034.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,14,15⟩ State.av038 31347050 := PieceTen.cutY 2 (by decide) 114 n0105 n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,14,15⟩ State.av037 28332478 := PieceTen.fee F038.valid n0104
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,15,16⟩ State.av043 43145746 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,224,228,15,16⟩ State.av042 37680154 := PieceTen.fee F043.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,224,228,15,16⟩ State.av042 37680154 := L036.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,15,16⟩ State.av042 37680154 := PieceTen.cutX 2 (by decide) 532 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,112,114,15,16⟩ State.av041 32897832 := PieceTen.fee F042.valid n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,114,116,15,16⟩ State.av041 32897832 := L037.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,15,16⟩ State.av041 32897832 := PieceTen.cutY 2 (by decide) 114 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,56,58,15,16⟩ State.av037 28332478 := PieceTen.fee F041.valid n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,7,8⟩ State.av037 28332478 := PieceTen.cutT 2 (by decide) 15 n0103 n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,56,58,7,8⟩ State.av036 26349020 := PieceTen.fee F037.valid n0102
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,58,60,7,8⟩ State.av036 26349020 := L038.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,7,8⟩ State.av036 26349020 := PieceTen.cutY 2 (by decide) 58 n0101 n0121
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,28,30,7,8⟩ State.av024 19001140 := PieceTen.fee F036.valid n0100
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,28,30,3,4⟩ State.av024 19001140 := PieceTen.cutT 2 (by decide) 7 n0071 n0099
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,28,30,3,4⟩ State.av023 16878842 := PieceTen.fee F024.valid n0070
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,56,58,3,4⟩ State.av023 16878842 := L039.paid State.av023
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,58,60,3,4⟩ State.av023 16878842 := L040.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,28,30,3,4⟩ State.av023 16878842 := PieceTen.cutY 2 (by decide) 58 n0123 n0124
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,14,15,3,4⟩ State.av023 16878842 := PieceTen.cutX 2 (by decide) 67 n0069 n0122
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,14,15,3,4⟩ State.av000 8471310 := PieceTen.fee F023.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,14,15,1,2⟩ State.av000 8471310 := PieceTen.cutT 2 (by decide) 3 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,46,0,0,4,29,23,14,18,16,0,40,23,1,31,1,32,1,30,16,5,0,9,7,6,28,13,2,31,1,25,5,21,6,6,1,15,0,4,12,21,8,4,12,18,9,16,16,5,27,10,0,25,1,33,2,4,19,8,6,19,13,7,12,14,7,2,5,0,3,4,6,1,3,48,8,5,1,24,11,11,7,8,6,3,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,301056),(1,15936),(1,1048384),(1,16320),(1,268379909),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2095456),(1,2089568),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,3171680256),(1,65536),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31690640 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31690640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31690640 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,41,42,1,2⟩ State.av000 31690640 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,304,63]
def images : List ℕ := [0,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8429568),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17113808896),(1,1099327079424),(1,548698849472),(1,548744986624),(1,2191423176768),(1,3431847690498)]
noncomputable def ver := R19Ten.Physical.table [(76,34359738368),(1,264241152),(1,140479522406917),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8529117184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6007150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,33311162368),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(76,34359738368),(1,524288000),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,549265080320),(1,2191288959040),(1,4396067848450),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6007150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6007150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6007150 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,84,85,1,2⟩ State.av000 6007150 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,85,86,1,2⟩ State.av000 6007150 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,42,43,1,2⟩ State.av000 6007150 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,36,37,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2064384),(1,3665920),(1,4192768),(1,67096064),(1,4396974868503),(1,16653056),(1,523264),(1,536385536),(1,16748544),(1,4063232),(1,7282688),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,1560),(1,48),(1,131008),(1,261888),(1,2096640),(1,524032),(1,262112),(1,524224),(1,8136),(1,16758533),(1,112),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,36,37,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2031616),(1,520192),(1,129024),(1,33541120),(1,17591131179031),(1,16718592),(1,518144),(1,535822336),(1,16748544),(1,4098048),(1,7282688),(1,38273024)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,280),(1,48),(1,98176),(1,261632),(1,2096640),(1,1048320),(1,262112),(1,524224),(1,8128),(1,6235909),(1,96),(1,3616),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,20,21,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,20,21,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,20,21,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨36,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_20_4
namespace SqPack.T2.Karakus75.R19TenMore.B016
def keys := (List.append (List.append [K_33_14_4.key] [K_22_41_3.key]) (List.append [K_43_42_1.key] [K_36_20_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_14_4.key K_33_14_4.paid) (TenAtlas.singleton K_22_41_3.key K_22_41_3.paid)) (TenAtlas.join (TenAtlas.singleton K_43_42_1.key K_43_42_1.paid) (TenAtlas.singleton K_36_20_4.key K_36_20_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B016
