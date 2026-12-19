import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,16,0,5,11,8,6,8,5,0,7,0,11,5,5,1,0,2,12,8,0,4,1,12,3,0,2,0,4,8,2,16,2,6,5,8,10,6,4,0,11,1,3,6,0,16,0,1,8,0,9,6,0,2,4,0,2,10,2,2,3,1,14,1,22,7,3,0,1,8,2,6,5,5,1,15,0,1,1,0,13,7,7,2,9,0,24,2,1,5,1,2,6,1,9,1,2,1,15,5,11,4,2,11,16,0,1,0,3,0,1,30,3,3,21,3,1,5,1,14,13,4,0,3,8,6,2,1,5,5,4,1,14,1,1,1,4,6,1,0,10,1,9,0,6,3,19,2,8,14,11,1,7,1,0,24,2,7,1,2,8,2,0,2,14,0,30,3,5,4,0,10,2,8,1,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,1,1,0,1,1,0,2,0,3,0,0,2,0,2,0,0,4,1,0,2,4,2,3,0,1,3,2,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,2,0,2,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,2,0,2,0,0,1,4,0,1,0,0,0,0,0,0,1,2,2,0,2,1,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,2,7,29,3,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,1,0,2,10,4,0,1,4,0,0,3,2,9,3,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,5,6,1,1,2,0,4,2,4,4,3,4,7,0,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3,0,4,16,2,12,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,1,0,3,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,17,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,3,3,0,0,3,2,5,1,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,3,2,0,5,2,5,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,3,1,4,8,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,2,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,3,4,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,10,2,6]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [10,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,2,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,4,4,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,4,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,7]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨10,16,33,34,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,272753496111),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2083840),(1,153547180052)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,1016),(1,262143),(1,255),(1,31),(1,8191),(1,8029),(1,32444),(1,1992),(1,4066),(1,482),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28885960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,262143),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38148308 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,264,270,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,2096896),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38174304 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,270,272,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41209992 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,540,542,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43560868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1084,1088,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49695740 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1084,1088,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,196608),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,1016),(1,261803),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,16344),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50347246 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2168,2176,944,952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523803),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50276826 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2168,2176,944,952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,1016),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53265950 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4336,4344,1888,1904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523803),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55300572 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4344,4352,1888,1904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,62),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54649066 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2168,2176,952,960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50473746 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2168,2176,952,960,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52943442 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2168,2176,952,960,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53978438 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,8672,8680,3808,3840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523823),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55898748 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,8680,8688,3808,3840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097385119791),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55898748 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,8688,8696,3808,3840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,4066),(1,62),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55572330 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8696,8704,3808,3840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54404366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28885960 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28885960 30515818 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 30515818 38148308 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 30515818 38174304 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 38174304 41209992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28885960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,33,34,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28885960 30515818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 30515818 38148308 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,66,68,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 30515818 38174304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,270,272,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 38174304 41209992 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,270,272,116,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 41209992 43560868 = true) ∧ (PieceTen.feeOK ⟨160,32,542,544,232,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43560868 44913356 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 44913356 49695740 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,464,472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 49695740 50347246 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,472,480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av006 44913356 48062492 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,944,952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48062492 50276826 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,944,952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 50276826 50666662 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,944,952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 50666662 53265950 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,944,952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 50666662 54649066 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1888,1904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 54649066 55300572 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av009 48062492 50473746 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,952,960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 50473746 51430956 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,952,960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 51430956 52943442 = true) ∧ (PieceTen.feeOK ⟨640,256,2168,2176,952,960,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av017 52943442 53978438 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,952,960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av016 51430956 53823456 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1904,1920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 53823456 55898748 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,270,272,116,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 41209992 43560868 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,542,544,232,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43560868 44913356 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 44913356 49695740 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,464,472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 49695740 50347246 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,472,480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av006 44913356 48062492 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,944,952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48062492 50276826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,944,952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 50276826 50666662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,944,952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 50666662 53265950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,944,952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 50666662 54649066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1888,1904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 54649066 55300572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av009 48062492 50473746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,952,960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 50473746 51430956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,952,960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 51430956 52943442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,2168,2176,952,960,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av017 52943442 53978438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,952,960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av016 51430956 53823456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1904,1920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 53823456 55898748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4344,4352,1904,1920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 53823456 54404366 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8696,3808,3840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 54404366 55572330 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,1904,1920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 53823456 54404366 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8696,3808,3840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 54404366 55572330 = true := And.right (G002.all)
end F022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,14,15,2,3⟩ State.av000 28885960 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,28,29,3,4⟩ State.av002 38148308 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,28,29,3,4⟩ State.av001 30515818 := PieceTen.fee F002.valid n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,264,270,116,120,3,4⟩ State.av003 38174304 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,116,120,6,7⟩ State.av004 41209992 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,232,240,7,8⟩ State.av005 43560868 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,464,472,14,15⟩ State.av007 49695740 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,464,472,15,16⟩ State.av008 50347246 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,464,472,15,16⟩ State.av007 49695740 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,464,472,7,8⟩ State.av007 49695740 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,464,472,7,8⟩ State.av006 44913356 := PieceTen.fee F007.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,944,952,14,15⟩ State.av010 50276826 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,944,952,30,31⟩ State.av012 53265950 := L008.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,944,952,30,31⟩ State.av011 50666662 := PieceTen.fee F012.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,1888,1904,31,32⟩ State.av014 55300572 := L009.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,1888,1904,31,32⟩ State.av013 54649066 := PieceTen.fee F014.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,1888,1904,31,32⟩ State.av013 54649066 := L010.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,944,952,31,32⟩ State.av013 54649066 := PieceTen.cutX 2 (by decide) 4344 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,944,952,31,32⟩ State.av011 50666662 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,944,952,15,16⟩ State.av011 50666662 := PieceTen.cutT 2 (by decide) 31 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,944,952,15,16⟩ State.av010 50276826 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,944,952,7,8⟩ State.av010 50276826 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,944,952,7,8⟩ State.av009 48062492 := PieceTen.fee F010.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,952,960,14,15⟩ State.av015 50473746 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2168,2176,952,960,60,61⟩ State.av017 52943442 := L012.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2168,2176,952,960,61,62⟩ State.av018 53978438 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2168,2176,952,960,61,62⟩ State.av017 52943442 := PieceTen.fee F018.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,952,960,30,31⟩ State.av017 52943442 := PieceTen.cutT 2 (by decide) 61 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,952,960,30,31⟩ State.av016 51430956 := PieceTen.fee F017.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8680,3808,3840,31,32⟩ State.av020 55898748 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,8680,8688,3808,3840,31,32⟩ State.av020 55898748 := L015.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,1904,1920,31,32⟩ State.av020 55898748 := PieceTen.cutX 2 (by decide) 8680 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,1904,1920,31,32⟩ State.av019 53823456 := PieceTen.fee F020.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8696,3808,3840,31,32⟩ State.av022 55572330 := L016.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8696,3808,3840,31,32⟩ State.av021 54404366 := PieceTen.fee F022.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,3808,3840,31,32⟩ State.av021 54404366 := L017.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,1904,1920,31,32⟩ State.av021 54404366 := PieceTen.cutX 2 (by decide) 8696 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,1904,1920,31,32⟩ State.av019 53823456 := PieceTen.fee F021.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,952,960,31,32⟩ State.av019 53823456 := PieceTen.cutX 2 (by decide) 4344 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,952,960,31,32⟩ State.av016 51430956 := PieceTen.fee F019.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,952,960,15,16⟩ State.av016 51430956 := PieceTen.cutT 2 (by decide) 31 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,952,960,15,16⟩ State.av015 50473746 := PieceTen.fee F016.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,952,960,7,8⟩ State.av015 50473746 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,952,960,7,8⟩ State.av009 48062492 := PieceTen.fee F015.valid n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,472,480,7,8⟩ State.av009 48062492 := PieceTen.cutY 2 (by decide) 952 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,472,480,7,8⟩ State.av006 44913356 := PieceTen.fee F009.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,542,544,232,240,7,8⟩ State.av006 44913356 := PieceTen.cutY 2 (by decide) 472 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,542,544,232,240,7,8⟩ State.av005 43560868 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,116,120,7,8⟩ State.av005 43560868 := PieceTen.cutX 2 (by decide) 542 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,116,120,7,8⟩ State.av004 41209992 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,116,120,3,4⟩ State.av004 41209992 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,116,120,3,4⟩ State.av003 38174304 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,29,30,3,4⟩ State.av003 38174304 := PieceTen.cutX 4 (by decide) 270 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,29,30,3,4⟩ State.av001 30515818 := PieceTen.fee F003.valid n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,14,15,3,4⟩ State.av001 30515818 := PieceTen.cutY 2 (by decide) 29 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,14,15,3,4⟩ State.av000 28885960 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,14,15,1,2⟩ State.av000 28885960 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,9,32,6,31,17,25,17,15,27,30,15,8,8,29,5,0,24,21,5,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,46,14,10,3,20,32,23,31,37,2,25,3,22,18,18,19,14,14,7,13]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,3,0,0,0,0,1,4,0,1,0,0,2,1,1,3,2,3,0,0,2,1,2,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,19,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,2,0,2,0,1,0,2,5,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨160,32,368,376,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32720),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16380),(1,1072695319),(1,261896),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,736,752,804,806,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,265236),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,65520),(1,536513547)]
noncomputable def ver := R19Ten.Physical.table [(36,544),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,736,752,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32724),(1,65520),(1,536512011)]
noncomputable def ver := R19Ten.Physical.table [(36,544),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,736,752,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,262166),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,736,752,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32708),(1,65520),(1,536380427)]
noncomputable def ver := R19Ten.Physical.table [(36,544),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,736,752,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,5136),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,65520),(1,536642571)]
noncomputable def ver := R19Ten.Physical.table [(36,544),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,184,188,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2054),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18512194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,376,384,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16280),(1,1072732183),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,752,768,804,806,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,131016),(1,8184),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,752,768,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536349707)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072700439),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983206 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,752,768,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2064),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536609803)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983206 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,752,768,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073519639),(1,262016),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29195670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,752,768,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983206 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,188,192,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,262088),(1,8184),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16792094 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,188,192,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,13200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16792094 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,46,48,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,65480),(1,8184),(1,523776),(1,16320),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,98176),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15056190 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15056190 16366154 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16366154 18512194 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16366154 16792094 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16792094 24890080 = true) ∧ (PieceTen.feeOK ⟨160,32,376,384,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24890080 29195670 = true) ∧ (PieceTen.feeOK ⟨160,64,376,384,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29195670 29983206 = true) ∧ (PieceTen.feeOK ⟨320,64,752,768,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 29195670 29983206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15056190 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15056190 16366154 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,94,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16366154 18512194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,94,96,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16366154 16792094 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,188,192,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16792094 24890080 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,376,384,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24890080 29195670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,376,384,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29195670 29983206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,752,768,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 29195670 29983206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,400,402,1,2⟩ State.av002 18512194 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,804,806,4,5⟩ State.av002 18512194 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,804,806,5,6⟩ State.av002 18512194 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,804,806,2,3⟩ State.av002 18512194 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,806,808,2,3⟩ State.av002 18512194 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,402,404,2,3⟩ State.av002 18512194 := PieceTen.cutY 2 (by decide) 806 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,804,806,3,4⟩ State.av002 18512194 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,806,808,3,4⟩ State.av002 18512194 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,402,404,3,4⟩ State.av002 18512194 := PieceTen.cutY 2 (by decide) 806 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,402,404,1,2⟩ State.av002 18512194 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,200,202,1,2⟩ State.av002 18512194 := PieceTen.cutY 2 (by decide) 402 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,202,204,1,2⟩ State.av002 18512194 := L006.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,100,102,1,2⟩ State.av002 18512194 := PieceTen.cutY 2 (by decide) 202 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,100,102,1,2⟩ State.av001 16366154 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,400,402,1,2⟩ State.av004 24890080 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,804,806,4,5⟩ State.av006 29983206 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,804,806,5,6⟩ State.av006 29983206 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,804,806,2,3⟩ State.av006 29983206 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,806,808,2,3⟩ State.av006 29983206 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,402,404,2,3⟩ State.av006 29983206 := PieceTen.cutY 2 (by decide) 806 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,402,404,2,3⟩ State.av005 29195670 := PieceTen.fee F006.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,804,806,3,4⟩ State.av005 29195670 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,806,808,3,4⟩ State.av007 29983206 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,806,808,3,4⟩ State.av005 29195670 := PieceTen.fee F007.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,402,404,3,4⟩ State.av005 29195670 := PieceTen.cutY 2 (by decide) 806 n0032 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,402,404,1,2⟩ State.av005 29195670 := PieceTen.cutT 2 (by decide) 3 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,402,404,1,2⟩ State.av004 24890080 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,200,202,1,2⟩ State.av004 24890080 := PieceTen.cutY 2 (by decide) 402 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,200,202,1,2⟩ State.av003 16792094 := PieceTen.fee F004.valid n0021
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,2,3⟩ State.av003 16792094 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,3,4⟩ State.av003 16792094 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,202,204,1,2⟩ State.av003 16792094 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,100,102,1,2⟩ State.av003 16792094 := PieceTen.cutY 2 (by decide) 202 n0020 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,100,102,1,2⟩ State.av001 16366154 := PieceTen.fee F003.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,50,51,1,2⟩ State.av001 16366154 := PieceTen.cutX 2 (by decide) 94 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,50,51,1,2⟩ State.av000 15056190 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,51,52,1,2⟩ State.av000 15056190 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,25,26,1,2⟩ State.av000 15056190 := PieceTen.cutY 2 (by decide) 51 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,143,44,5,27,13,76,12,29,17,2,70,9,22,38,6,65,4,5,70,69,7,76,43,22]
def images : List ℕ := [0,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,1,0,1,0,1,0,0,2,1,4,1,1,2,0,1,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,0,4,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,3,1,1,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,32,34,38,39,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,2),(1,252),(1,248),(1,126),(1,62),(1,62),(1,4193431),(1,511),(1,126),(1,992),(1,160),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295561),(1,1),(3,30),(1,30),(1,508),(1,2032),(1,252),(1,254),(1,124),(1,33463319),(1,1000),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,38,39,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,248),(1,126),(1,30),(1,126),(1,4193687),(1,255),(1,30),(1,992),(1,32),(1,248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1022),(1,254),(1,124),(1,33479703),(1,232),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,38,39,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,2),(1,252),(1,248),(1,14),(1,30),(1,126),(1,4193471),(1,511),(1,30),(1,992),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,2625583),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,4080),(1,3070),(1,254),(1,124),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,39,40,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,126),(1,4193559),(1,255),(1,30),(1,992),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,32,34,39,40,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,14),(1,30),(1,126),(1,4193687),(1,511),(1,30),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,39,40,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,30),(1,126),(1,4193463),(1,511),(1,30),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,1),(1,10),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,64,66,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,248),(1,14),(1,30),(1,126),(1,4193751),(1,510),(1,30),(1,992),(1,32),(1,184),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,4080),(1,3070),(1,126),(1,124),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20353846 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,64,66,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,176),(1,240),(1,14),(1,30),(1,126),(1,33554207),(1,510),(1,126),(1,992),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,399407),(1,1),(3,30),(1,30),(1,2044),(1,4080),(1,3068),(1,254),(1,252),(1,67017751),(1,1000),(1,24),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20353846 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,33,34,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,240),(1,240),(1,14),(1,30),(1,126),(1,33553431),(1,510),(1,126),(1,992),(1,32),(1,184),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(3,30),(1,30),(1,2044),(1,4080),(1,3070),(1,126),(1,252),(1,33463319),(1,1000),(1,24),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24456108 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14312140 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14312140 23649646 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,19,20,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14312140 20353846 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,38,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 20353846 24456108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14312140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14312140 23649646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,19,20,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 14312140 20353846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,33,34,38,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 20353846 24456108 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,38,39,8,9⟩ State.av001 23649646 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,38,39,9,10⟩ State.av001 23649646 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,38,39,4,5⟩ State.av001 23649646 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,38,39,5,6⟩ State.av001 23649646 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,38,39,2,3⟩ State.av001 23649646 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,39,40,8,9⟩ State.av001 23649646 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,39,40,9,10⟩ State.av001 23649646 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,39,40,4,5⟩ State.av001 23649646 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,39,40,5,6⟩ State.av001 23649646 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,39,40,2,3⟩ State.av001 23649646 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,2,3⟩ State.av001 23649646 := PieceTen.cutY 2 (by decide) 39 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,2,3⟩ State.av000 14312140 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,76,78,3,4⟩ State.av002 20353846 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,78,80,3,4⟩ State.av002 20353846 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,38,40,3,4⟩ State.av002 20353846 := PieceTen.cutY 2 (by decide) 78 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,38,40,3,4⟩ State.av003 24456108 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,38,40,3,4⟩ State.av002 20353846 := PieceTen.fee F003.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,3,4⟩ State.av002 20353846 := PieceTen.cutX 2 (by decide) 33 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,3,4⟩ State.av000 14312140 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,19,20,1,2⟩ State.av000 14312140 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,41,36,3,28,1,118,126,0,157,54,60,29,0,30,3,85,8,12,70,34,24,3,48,68]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,70,72,86,87,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323072),(1,267927552),(1,17173480960),(1,4293921248),(1,2144436288),(1,17171480640),(1,549723308290),(1,257949696),(1,3145728),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,251658240),(1,15728640),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,264241152),(1,105280386368005),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9932754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96641024),(1,532676608),(1,3866624),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171480640),(1,549723308290),(1,257949696),(1,3670016),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,140192028558347),(1,251658240),(1,15728640),(1,548786929664),(1,4397170950144),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,264241152),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9932754 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,70,72,87,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171783744),(1,549723308290),(1,267386880),(1,3670016),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,532676608),(1,34911642190341),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9932754 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,35,36,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,633511936),(1,1069547520),(1,4128768),(1,274609996293),(1,8323328),(1,536363008),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,267386880),(1,3670016),(1,19327352836)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,140192028558347),(1,251658240),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,264241152),(1,140464758456837),(1,125829120),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9932754 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9932754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9932754 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,86,87,4,5⟩ State.av000 9932754 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,86,87,5,6⟩ State.av000 9932754 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,86,87,2,3⟩ State.av000 9932754 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,87,88,2,3⟩ State.av000 9932754 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,43,44,2,3⟩ State.av000 9932754 := PieceTen.cutY 2 (by decide) 87 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,43,44,3,4⟩ State.av000 9932754 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,43,44,1,2⟩ State.av000 9932754 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,60,4,68,36,17,22,15,7,33,15,14,5,30,3,18,0,9,7,35,13,36,25,27,6,6,1,16,2,45,4,2,55,14,7,22,4,37,1,12,23,1,2,19,8,6,19,13,7,27,3,6,10,4,8,37,6,16,5,1,24,8,2,11,7,15,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,21,22,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8128),(1,524096),(1,8128),(1,268416773),(1,32752),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1040992),(1,450)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,28123136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31419436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31419436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31419436 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,41,42,1,2⟩ State.av000 31419436 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1589248),(1,33457664),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039),(1,2084864),(1,133505024),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,266850181120),(1,81604378624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,16531456),(1,805209600),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,32145145856),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,42,44,44,45,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,112),(1,48),(1,508),(1,1073650711),(1,65512),(1,4092),(1,65472),(1,992),(1,1016),(1,1020),(1,15872),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3328),(1,3056),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,480),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,42,44,45,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536779799),(1,65512),(1,4092),(1,524224),(1,992),(1,1016),(1,1020),(1,16256),(1,8064),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(32,3328),(1,3056),(1,240),(1,4092),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,8128),(1,952),(1,992),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,44,45,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,45,46,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,22,23,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 45 n0001 n0002
def key : Key := ⟨21,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B392
def keys := (List.append (List.append [K_33_14_2.key] (List.append [K_23_25_0.key] [K_16_19_4.key])) (List.append (List.append [K_35_43_4.key] [K_21_41_0.key]) (List.append [K_32_47_3.key] [K_21_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_14_2.key K_33_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_25_0.key K_23_25_0.paid) (TenAtlas.singleton K_16_19_4.key K_16_19_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_43_4.key K_35_43_4.paid) (TenAtlas.singleton K_21_41_0.key K_21_41_0.paid)) (TenAtlas.join (TenAtlas.singleton K_32_47_3.key K_32_47_3.paid) (TenAtlas.singleton K_21_22_3.key K_21_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B392
