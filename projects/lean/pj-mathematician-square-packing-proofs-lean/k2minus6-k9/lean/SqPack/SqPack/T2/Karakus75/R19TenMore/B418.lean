import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,1,5,0,1,8,5,0,5,1,12,0,3,0,5,1,0,2,10,3,6,7,12,3,0,8,8,2,4,14,6,14,19,2,0,4,2,5,3,6,0,16,2,8,0,9,6,0,2,3,0,3,10,1,9,0,13,13,13,8,2,8,2,14,3,1,15,2,1,2,8,0,1,15,2,10,20,3,0,1,7,6,4,11,1,2,1,7,13,11,3,0,0,2,10,1,14,0,2,3,0,11,15,4,3,4,0,0,11,6,3,0,6,1,28,2,2,3,1,2,3,9,7,0,4,4,16,3,6,2,6,1,8,5,6,6,3,20,8,1,3,1,8,3,4,5,6,1,0,23,3,3,3,1,8,6,2,10,20,1,2,8,0,3,5,0,4,4,5,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,2,1,3,0,0,0,0,5,0,0,1,0,2,1,0,1,1,1,1,1,1,0,3,1,0,0,0,3,1,0,2,0,0,0,2,0,0,1,4,0,2,2,1,2,2,1,0,0,0,2,0,0,3,1,0,1,0,3,0,1,0,0,0,2,0,1,0,1,1,2,0,2,0,0,1,2,0,2,0,1,0,0,0,0,0,1,1,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,2,5,1,0,2,3,0,1,1,0,1,3,0,1,2,4,1,1,1,1,2,3,5,2,4,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,9,6,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,9,2,5,11,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6,3,7,15,24,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,9,1,6,1,22,8,3,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2,1,0,1,1,10,5,7,19,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,0,4,1,4,3,3,0,2,2,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [32]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,12,8,9]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [8,2,3,1,14,7,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,13,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,12,0,4,3,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,6,14,5]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [19,20,7,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,8,12,6,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,3,5,11,4,7,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,3,0,5,2,13,1,3,4,4,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,0,1,1,2,13,9,4,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,7,6]
noncomputable def av021 := keep p021 av019
end State
namespace L000
def region : Geom := ⟨20,16,66,67,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32532),(1,65024),(1,32704),(1,4064),(1,2016),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42125132 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,132,134,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115562 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,264,268,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295584),(1,240),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115562 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,264,268,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115562 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,134,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098772383767),(1,16587520),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,452),(1,2040),(1,523787),(1,510),(1,62),(1,8137),(1,32512),(1,196096),(1,32704),(1,16352),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43952386 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,67,68,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,16320),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098470393879),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33169362 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,268,270,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,228),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45060260 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,268,270,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198411),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45809228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,268,270,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098503948311),(1,16521984),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,448),(1,2040),(1,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,261632),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,270,271,128,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40733230 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,540,542,256,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198408),(1,752),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43734704 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,540,542,264,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,496),(1,16064),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16587520),(1,245760),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,1572363),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,8160),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42102742 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,271,272,128,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39470374 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,542,543,256,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43432552 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1086,1088,512,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198403),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48017070 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1086,1088,528,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16521472),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,16352),(1,8160),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47421942 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1084,1086,512,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862450 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1086,1088,512,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198440),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49373676 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,542,544,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,496),(1,16064),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098470393879),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,8160),(1,60),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45985516 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31282266 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31282266 42125132 = true) ∧ (PieceTen.feeOK ⟨20,16,66,67,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 42125132 43952386 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 43952386 46115562 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 31282266 33169362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31282266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,67,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31282266 42125132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,67,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 42125132 43952386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,132,134,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 43952386 46115562 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,67,68,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 31282266 33169362 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,67,68,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 33169362 36979434 = true) ∧ (PieceTen.feeOK ⟨40,16,134,135,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 36979434 40742912 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40742912 45060260 = true) ∧ (PieceTen.feeOK ⟨80,32,268,270,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 45060260 45809228 = true) ∧ (PieceTen.feeOK ⟨40,16,135,136,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 36979434 38004956 = true) ∧ (PieceTen.feeOK ⟨80,16,270,271,128,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 38004956 40733230 = true) ∧ (PieceTen.feeOK ⟨80,32,270,271,128,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 40733230 42102742 = true) ∧ (PieceTen.feeOK ⟨160,32,540,542,256,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 42102742 43734704 = true) ∧ (PieceTen.feeOK ⟨80,16,271,272,128,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av009 38004956 39470374 = true) ∧ (PieceTen.feeOK ⟨80,32,271,272,128,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 39470374 41141052 = true) ∧ (PieceTen.feeOK ⟨80,64,271,272,128,136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 41141052 43432552 = true) ∧ (PieceTen.feeOK ⟨160,64,543,544,256,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 43432552 47421942 = true) ∧ (PieceTen.feeOK ⟨320,64,1086,1088,512,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 47421942 48017070 = true) ∧ (PieceTen.feeOK ⟨80,64,271,272,128,136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 41141052 45985516 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,67,68,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 33169362 36979434 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,134,135,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 36979434 40742912 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,268,270,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40742912 45060260 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,268,270,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 45060260 45809228 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,135,136,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 36979434 38004956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,270,271,128,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 38004956 40733230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,270,271,128,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 40733230 42102742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,540,542,256,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 42102742 43734704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,271,272,128,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av009 38004956 39470374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,271,272,128,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 39470374 41141052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,271,272,128,136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 41141052 43432552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,543,544,256,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 43432552 47421942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1086,1088,512,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 47421942 48017070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,271,272,128,136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 41141052 45985516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,542,544,256,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 45985516 48460146 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1086,512,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 48460146 48862450 = true) ∧ (PieceTen.feeOK ⟨320,64,1086,1088,512,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 48460146 49373676 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,542,544,256,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 45985516 48460146 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1084,1086,512,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 48460146 48862450 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1086,1088,512,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 48460146 49373676 = true := And.right (And.right (G002.all))
end F021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,32,34,2,3⟩ State.av001 42125132 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,64,66,6,7⟩ State.av003 46115562 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,128,130,7,8⟩ State.av003 46115562 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,130,132,7,8⟩ State.av003 46115562 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,64,66,7,8⟩ State.av003 46115562 := PieceTen.cutY 2 (by decide) 130 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,64,66,3,4⟩ State.av003 46115562 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,64,66,3,4⟩ State.av002 43952386 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,66,68,3,4⟩ State.av002 43952386 := L004.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,32,34,3,4⟩ State.av002 43952386 := PieceTen.cutY 2 (by decide) 66 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,32,34,3,4⟩ State.av001 42125132 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,32,34,1,2⟩ State.av001 42125132 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,32,34,1,2⟩ State.av000 31282266 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,32,34,2,3⟩ State.av004 33169362 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,128,132,6,7⟩ State.av007 45060260 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,128,132,7,8⟩ State.av008 45809228 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,128,132,7,8⟩ State.av007 45060260 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,128,132,3,4⟩ State.av007 45060260 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,128,132,3,4⟩ State.av006 40742912 := PieceTen.fee F007.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,132,136,3,4⟩ State.av006 40742912 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,134,135,64,68,3,4⟩ State.av006 40742912 := PieceTen.cutY 2 (by decide) 132 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,135,64,68,3,4⟩ State.av005 36979434 := PieceTen.fee F006.valid n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,270,271,128,136,6,7⟩ State.av010 40733230 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,256,264,7,8⟩ State.av012 43734704 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,256,264,7,8⟩ State.av011 42102742 := PieceTen.fee F012.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,264,272,7,8⟩ State.av011 42102742 := L011.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,270,271,128,136,7,8⟩ State.av011 42102742 := PieceTen.cutY 2 (by decide) 264 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,270,271,128,136,7,8⟩ State.av010 40733230 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,270,271,128,136,3,4⟩ State.av010 40733230 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,270,271,128,136,3,4⟩ State.av009 38004956 := PieceTen.fee F010.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,271,272,128,136,6,7⟩ State.av013 39470374 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,542,543,256,272,14,15⟩ State.av015 43432552 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,512,528,14,15⟩ State.av017 48017070 := L014.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,512,528,14,15⟩ State.av016 47421942 := PieceTen.fee F017.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,528,544,14,15⟩ State.av016 47421942 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,543,544,256,272,14,15⟩ State.av016 47421942 := PieceTen.cutY 2 (by decide) 528 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,543,544,256,272,14,15⟩ State.av015 43432552 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,271,272,128,136,14,15⟩ State.av015 43432552 := PieceTen.cutX 2 (by decide) 543 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,271,272,128,136,14,15⟩ State.av014 41141052 := PieceTen.fee F015.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1086,512,528,15,16⟩ State.av020 48862450 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1086,512,528,15,16⟩ State.av019 48460146 := PieceTen.fee F020.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,512,528,15,16⟩ State.av021 49373676 := L017.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,512,528,15,16⟩ State.av019 48460146 := PieceTen.fee F021.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,256,264,15,16⟩ State.av019 48460146 := PieceTen.cutX 2 (by decide) 1086 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,256,264,15,16⟩ State.av018 45985516 := PieceTen.fee F019.valid n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,264,272,15,16⟩ State.av018 45985516 := L018.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,271,272,128,136,15,16⟩ State.av018 45985516 := PieceTen.cutY 2 (by decide) 264 n0052 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,271,272,128,136,15,16⟩ State.av014 41141052 := PieceTen.fee F018.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,271,272,128,136,7,8⟩ State.av014 41141052 := PieceTen.cutT 2 (by decide) 15 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,271,272,128,136,7,8⟩ State.av013 39470374 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,271,272,128,136,3,4⟩ State.av013 39470374 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,271,272,128,136,3,4⟩ State.av009 38004956 := PieceTen.fee F013.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,135,136,64,68,3,4⟩ State.av009 38004956 := PieceTen.cutX 2 (by decide) 271 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,135,136,64,68,3,4⟩ State.av005 36979434 := PieceTen.fee F009.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,32,34,3,4⟩ State.av005 36979434 := PieceTen.cutX 2 (by decide) 135 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,32,34,3,4⟩ State.av004 33169362 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,32,34,1,2⟩ State.av004 33169362 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,32,34,1,2⟩ State.av000 31282266 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,16,17,1,2⟩ State.av000 31282266 := PieceTen.cutX 2 (by decide) 67 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,17,37,12,30,6,2,8,10,14,10,0,9,17,10,21,10,12,3,8,19,2,26,1,36,3,9,21,26,5,37,4,37,17,6,12,26,32,15,8,12,17,24,7,32,24,7,33,14,27,2,21,22,5,8,16,25,2,1,15,13,11,0,43,36,3,1]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,32,400,402,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16760832),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,402,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8372224),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30043096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,804,806,992,1008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177984),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274877383691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,806,808,992,1008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,155692564499),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,402,404,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4143104)]
noncomputable def ver := R19Ten.Physical.table [(40,222266654724),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1608,1612,2016,2032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177984),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274877383691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1608,1612,2032,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,98048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,170727047168),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549352637451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1608,1612,2032,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,411880129547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,806,808,1008,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,17181966338),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,806,808,1008,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,146028888069),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,804,806,1008,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,98048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,806,808,1008,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,98048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,978180900869),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076608),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,202,204,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(42,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26343248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,202,204,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803779),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26343248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,202,204,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26343248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,404,408,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,154618822656),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549453300747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26343248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,404,408,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934592),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26343248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,51,52,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,98048),(1,130944),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4077568)]
noncomputable def ver := R19Ten.Physical.table [(42,16653056),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076608),(1,16766336),(1,4162320),(1,549587518475),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25258104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25258104 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25258104 26343248 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26343248 27441174 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27441174 27701780 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27701780 30043096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25258104 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25258104 26343248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26343248 27441174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27441174 27701780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27701780 30043096 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,496,504,1,2⟩ State.av003 27701780 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,504,512,1,2⟩ State.av004 30043096 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,504,512,1,2⟩ State.av003 27701780 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,248,256,1,2⟩ State.av003 27701780 := PieceTen.cutY 2 (by decide) 504 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,248,256,1,2⟩ State.av002 27441174 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,992,1008,2,3⟩ State.av002 27441174 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,992,1008,2,3⟩ State.av002 27441174 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,496,504,2,3⟩ State.av002 27441174 := PieceTen.cutX 2 (by decide) 806 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,496,504,3,4⟩ State.av002 27441174 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,496,504,1,2⟩ State.av002 27441174 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2016,2032,2,3⟩ State.av002 27441174 := L005.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2032,2048,4,5⟩ State.av002 27441174 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2032,2048,5,6⟩ State.av002 27441174 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2032,2048,2,3⟩ State.av002 27441174 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1008,1024,2,3⟩ State.av002 27441174 := PieceTen.cutY 2 (by decide) 2032 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1008,1024,4,5⟩ State.av002 27441174 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1008,1024,5,6⟩ State.av002 27441174 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1008,1024,2,3⟩ State.av002 27441174 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,504,512,2,3⟩ State.av002 27441174 := PieceTen.cutX 2 (by decide) 806 n0019 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1008,1024,3,4⟩ State.av002 27441174 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1008,1024,3,4⟩ State.av002 27441174 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,504,512,3,4⟩ State.av002 27441174 := PieceTen.cutX 2 (by decide) 806 n0028 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,504,512,1,2⟩ State.av002 27441174 := PieceTen.cutT 2 (by decide) 3 n0018 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,248,256,1,2⟩ State.av002 27441174 := PieceTen.cutY 2 (by decide) 504 n0012 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,124,128,1,2⟩ State.av002 27441174 := PieceTen.cutX 2 (by decide) 201 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,124,128,1,2⟩ State.av001 26343248 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,248,252,2,3⟩ State.av001 26343248 := L012.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,248,252,3,4⟩ State.av001 26343248 := L013.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,248,252,1,2⟩ State.av001 26343248 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,252,256,2,3⟩ State.av001 26343248 := L014.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,504,508,3,4⟩ State.av001 26343248 := L015.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,508,512,3,4⟩ State.av001 26343248 := L016.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,252,256,3,4⟩ State.av001 26343248 := PieceTen.cutY 2 (by decide) 508 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,252,256,1,2⟩ State.av001 26343248 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,124,128,1,2⟩ State.av001 26343248 := PieceTen.cutY 2 (by decide) 252 n0031 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,62,64,1,2⟩ State.av001 26343248 := PieceTen.cutX 2 (by decide) 101 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,62,64,1,2⟩ State.av000 25258104 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,62,64,1,2⟩ State.av000 25258104 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,31,32,1,2⟩ State.av000 25258104 := PieceTen.cutX 2 (by decide) 51 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,72,22,25,71,22,16,54,13,9,29,52,6,8,47,30,30,20,21,30,51,24,16,8,15,27,19,12,1,32,8,3,37,20,8,3,11,3,5,39,30,49,18,13,18,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,132,134,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,4293918720),(1,4286578688),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2130970112),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,51502030848),(1,2143289344),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,132,134,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,533725184),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274659541509),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(56,385875968),(1,130023424),(1,8795557200907),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,274861129728),(1,68698505216),(1,68681900032),(1,2143289344),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,74260480),(1,4291821568),(1,4286578688),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2130707456),(1,1031798976),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,17142292480),(1,2143289344),(1,3801088),(1,68987912192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,533725184),(1,3749707776),(1,2145660928),(1,4294942720),(1,2146807808),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,272629760)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,51434921984),(1,2143289344),(1,2228224),(1,77309411328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,268,270,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,7151616),(1,4291821568),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274659541509),(1,8368512),(1,66863104),(1,2130838528),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,2143289344),(1,3801088),(1,103616086016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,270,272,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,7151616),(1,4293918720),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,2130707456),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,96468992),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,2143289344),(1,3801088),(1,129922760704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,134,136,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,2144337920),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,12566528),(1,274623889925),(1,8368512),(1,67067904),(1,2140571136),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,4290772992),(1,3801088),(1,118380036096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,134,136,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,1070596096),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8368512),(1,67002368),(1,2140571136),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(56,369098752),(1,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,206120853504),(1,2143289344),(1,3801088),(1,131533373440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,67,68,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,2560),(1,598016),(1,4291821568),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,12566528),(1,274659541509),(1,8368512),(1,66863104),(1,2140570624),(1,1031798976),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,96468992),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,68681900032),(1,2143289344),(1,3276800),(1,85631435269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15801956 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15801956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15801956 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,2,3⟩ State.av000 15801956 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,154,156,2,3⟩ State.av000 15801956 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,76,78,2,3⟩ State.av000 15801956 := PieceTen.cutY 2 (by decide) 154 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,3,4⟩ State.av000 15801956 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,154,156,3,4⟩ State.av000 15801956 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,76,78,3,4⟩ State.av000 15801956 := PieceTen.cutY 2 (by decide) 154 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,76,78,1,2⟩ State.av000 15801956 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,304,308,2,3⟩ State.av000 15801956 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,304,308,2,3⟩ State.av000 15801956 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,152,154,2,3⟩ State.av000 15801956 := PieceTen.cutX 2 (by decide) 270 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,154,156,4,5⟩ State.av000 15801956 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,154,156,5,6⟩ State.av000 15801956 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,154,156,2,3⟩ State.av000 15801956 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,76,78,2,3⟩ State.av000 15801956 := PieceTen.cutY 2 (by decide) 154 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,76,78,3,4⟩ State.av000 15801956 := L008.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,76,78,1,2⟩ State.av000 15801956 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,1,2⟩ State.av000 15801956 := PieceTen.cutX 2 (by decide) 67 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,41,71,23,40,74,0,70,73,3,63,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,82,83,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,482344960),(1,4290945024),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4287627456),(1,2143354880),(1,13874757696),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(64,15728640),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389),(1,7471104),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16241682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,83,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,268435456),(1,1069719552),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17163092032),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,15728640),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,82968576),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16241682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,82,83,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4290945024),(1,4290772992),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291823840),(1,2143289408),(1,16022241344),(1,287763857666)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(1,67108864),(1,16517120),(1,274865324032),(1,1099172937728),(1,549604818944),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16241682 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,83,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,125829120),(1,1069719552),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291821760),(1,2143289408),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,70368744177664),(1,83886080),(1,16515072),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16241682 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16241682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16241682 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,82,83,2,3⟩ State.av000 16241682 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,83,84,2,3⟩ State.av000 16241682 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,41,42,2,3⟩ State.av000 16241682 := PieceTen.cutY 2 (by decide) 83 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,82,83,3,4⟩ State.av000 16241682 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,83,84,3,4⟩ State.av000 16241682 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,41,42,3,4⟩ State.av000 16241682 := PieceTen.cutY 2 (by decide) 83 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,1,2⟩ State.av000 16241682 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,29,26,10,13,0,27,3,5,19,5,1,14,5,22,24,42,2,11,8,32,17,24,2,8,21,8,3,32,22,7,39,6,6,11,2,15,19,10,20,15,24,4,7,22,2,34,7,20,22,17,9,7,21,14,3,0,10,9,10,1,30,5,23,0,9,25,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,27,28,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2076672),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16745984),(1,33525216),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(46,17013145600),(1,267980800),(1,335413248),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,854016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28730152 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28730152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28730152 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,40,41,1,2⟩ State.av000 28730152 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,98,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1086635114496),(1,140729460629504),(1,13189844566016),(1,6408896512),(1,18014125779583493),(1,2139095040),(1,411779989504),(1,4382561141760),(1,4393751543936),(1,8250640564224),(1,13194139533376)]
noncomputable def ver := R19Ten.Physical.table [(86,18270389248),(1,136390377664),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,1099143577858),(1,301989952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,1086635114496),(1,28579274596352),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,137170518016),(1,4382024270848),(1,4393751543936),(1,8656514973696),(1,11029509570624),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(86,17179870208),(1,273829331136),(1,274538168320),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,562948881778711),(1,267386880),(1,34332475392),(1,548850893058),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,80,81,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,81,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,40,41,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 81 n0001 n0002
def key : Key := ⟨48,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,23),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(20,33536047),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,252),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,21526)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,34,36,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,34,36,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,17,18,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_17_1
namespace SqPack.T2.Karakus75.R19TenMore.B418
def keys := (List.append (List.append [K_33_16_2.key] (List.append [K_25_31_0.key] [K_33_38_3.key])) (List.append (List.append [K_36_41_2.key] [K_27_40_0.key]) (List.append [K_48_40_2.key] [K_14_17_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_16_2.key K_33_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_31_0.key K_25_31_0.paid) (TenAtlas.singleton K_33_38_3.key K_33_38_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_41_2.key K_36_41_2.paid) (TenAtlas.singleton K_27_40_0.key K_27_40_0.paid)) (TenAtlas.join (TenAtlas.singleton K_48_40_2.key K_48_40_2.paid) (TenAtlas.singleton K_14_17_1.key K_14_17_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B418
