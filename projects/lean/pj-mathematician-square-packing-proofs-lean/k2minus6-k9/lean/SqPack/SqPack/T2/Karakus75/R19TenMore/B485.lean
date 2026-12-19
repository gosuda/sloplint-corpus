import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,1,5,0,1,8,12,1,12,0,3,0,5,2,2,10,3,6,7,16,0,8,11,4,6,7,6,34,3,4,2,5,3,7,16,2,8,10,6,0,6,0,3,10,1,10,13,27,1,5,0,11,2,14,3,1,17,2,2,8,0,1,15,34,3,0,16,4,13,2,1,7,25,3,1,4,2,5,1,14,0,4,2,2,8,15,8,5,0,0,10,6,4,2,3,1,34,3,1,2,3,9,7,0,4,4,16,10,2,6,1,8,5,17,20,8,5,1,8,3,4,5,8,0,23,3,3,3,10,6,2,10,10,9,1,2,8,0,3,4,0,0,9,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,1,0,4,1,0,1,0,0,1,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,1,1,0,0,2,0,2,0,0,1,2,3,0,1,0,1,0,0,0,1,1,2,0,0,0,3,0,0,0,3,0,1,0,0,2,0,0,0,0,0,1,0,1,1,1,0,2,0,2,0,0,1,1,0,1,0,3,0,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,1,6,4,0,1,0,2,5,9,0,1,1,2,1,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,16,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1,1,3,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,3,1,4,0,0,7,1,0,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,11,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,1,7,1,2,5,2,6]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [7,0,8,2,4,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5,3,2,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,1,0,3,1,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1,0,2,4,0,4,0,0,0,5,0,1,0,0,0,0,1,0,0,3,4,1,1,6]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [24,0,2,2,0,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨80,16,272,274,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015586 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16653056),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,16352),(1,124),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015586 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,136,137,64,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8137),(1,32541),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40261900 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,136,137,64,68,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16515840),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,196096),(1,32704),(1,12256),(1,8160),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41525956 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,544,546,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47512286 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,546,548,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46289092 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,272,274,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16521984),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8137),(1,98069),(1,196096),(1,32704),(1,16352),(1,16352),(1,60),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44735510 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,272,274,128,132,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198415),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46813280 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,272,274,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16521984),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,1572363),(1,510),(1,62),(1,8137),(1,98069),(1,196096),(1,32704),(1,16352),(1,8160),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45627362 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,548,550,256,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,12256),(1,8160),(1,124),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41160886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,550,552,256,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41160886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,548,550,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,16352),(1,124),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153822 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,548,550,264,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16519936),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,16352),(1,124),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153822 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,550,552,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16521984),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65032),(1,32704),(1,12256),(1,16352),(1,252),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46398954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,550,552,264,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16519936),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,16352),(1,252),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45611418 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,137,138,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39682926 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,138,139,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515584)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714678 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,139,140,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,128),(1,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035787),(1,510),(1,62),(1,8137),(1,16213),(1,65068),(1,32704),(1,12256),(1,8160),(1,764),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714678 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,69,70,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,480),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(58,2000),(1,511499),(1,510),(1,62),(1,8137),(1,32541),(1,65084),(1,32704),(1,4064),(1,16352),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40103798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32053196 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32053196 36776600 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,64,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36776600 38015586 = true) ∧ (PieceTen.feeOK ⟨40,16,136,137,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 38015586 39683986 = true) ∧ (PieceTen.feeOK ⟨40,32,136,137,64,68,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39683986 40261900 = true) ∧ (PieceTen.feeOK ⟨40,64,136,137,64,68,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 40261900 41525956 = true) ∧ (PieceTen.feeOK ⟨40,32,136,137,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 39683986 44539954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32053196 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32053196 36776600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,137,64,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36776600 38015586 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,137,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 38015586 39683986 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,136,137,64,68,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39683986 40261900 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,64,136,137,64,68,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 40261900 41525956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,136,137,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 39683986 44539954 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,64,136,137,64,68,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 44539954 44735510 = true) ∧ (PieceTen.feeOK ⟨80,64,272,274,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 44735510 46289092 = true) ∧ (PieceTen.feeOK ⟨160,64,544,546,256,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 46289092 47512286 = true) ∧ (PieceTen.feeOK ⟨40,64,136,137,64,68,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av006 44539954 45627362 = true) ∧ (PieceTen.feeOK ⟨80,64,272,274,128,132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 45627362 46813280 = true) ∧ (PieceTen.feeOK ⟨40,8,137,138,64,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 36776600 39682926 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 39682926 41160886 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 41160886 43153822 = true) ∧ (PieceTen.feeOK ⟨160,16,550,552,264,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 43153822 45611418 = true) ∧ (PieceTen.feeOK ⟨160,32,550,552,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 45611418 46398954 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 32053196 40103798 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 40103798 41714678 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,64,136,137,64,68,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 44539954 44735510 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,272,274,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 44735510 46289092 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,544,546,256,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 46289092 47512286 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,64,136,137,64,68,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av006 44539954 45627362 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,272,274,128,132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 45627362 46813280 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,137,138,64,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 36776600 39682926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,137,138,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 39682926 41160886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,274,276,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 41160886 43153822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,550,552,264,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 43153822 45611418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,550,552,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 45611418 46398954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,69,70,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 32053196 40103798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,69,70,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 40103798 41714678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,128,132,2,3⟩ State.av002 38015586 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,132,136,2,3⟩ State.av002 38015586 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,64,68,2,3⟩ State.av002 38015586 := PieceTen.cutY 2 (by decide) 132 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,12,13⟩ State.av004 40261900 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,13,14⟩ State.av005 41525956 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,13,14⟩ State.av004 40261900 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,64,68,6,7⟩ State.av004 40261900 := PieceTen.cutT 2 (by decide) 13 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,64,68,6,7⟩ State.av003 39683986 := PieceTen.fee F004.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,544,546,256,264,14,15⟩ State.av009 47512286 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,544,546,256,264,14,15⟩ State.av008 46289092 := PieceTen.fee F009.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,546,548,256,264,14,15⟩ State.av008 46289092 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,128,132,14,15⟩ State.av008 46289092 := PieceTen.cutX 2 (by decide) 546 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,128,132,14,15⟩ State.av007 44735510 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,132,136,14,15⟩ State.av007 44735510 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,14,15⟩ State.av007 44735510 := PieceTen.cutY 2 (by decide) 132 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,14,15⟩ State.av006 44539954 := PieceTen.fee F007.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,128,132,15,16⟩ State.av011 46813280 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,128,132,15,16⟩ State.av010 45627362 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,132,136,15,16⟩ State.av010 45627362 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,15,16⟩ State.av010 45627362 := PieceTen.cutY 2 (by decide) 132 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,64,136,137,64,68,15,16⟩ State.av006 44539954 := PieceTen.fee F010.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,64,68,7,8⟩ State.av006 44539954 := PieceTen.cutT 2 (by decide) 15 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,64,68,7,8⟩ State.av003 39683986 := PieceTen.fee F006.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,64,68,3,4⟩ State.av003 39683986 := PieceTen.cutT 2 (by decide) 7 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,64,68,3,4⟩ State.av002 38015586 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,64,68,1,2⟩ State.av002 38015586 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,64,68,1,2⟩ State.av001 36776600 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,256,264,2,3⟩ State.av013 41160886 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,256,264,2,3⟩ State.av013 41160886 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,128,132,2,3⟩ State.av013 41160886 := PieceTen.cutX 2 (by decide) 550 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,264,272,4,5⟩ State.av014 43153822 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,264,272,5,6⟩ State.av014 43153822 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,264,272,2,3⟩ State.av014 43153822 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,264,272,4,5⟩ State.av016 46398954 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,264,272,4,5⟩ State.av015 45611418 := PieceTen.fee F016.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,264,272,5,6⟩ State.av015 45611418 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,264,272,2,3⟩ State.av015 45611418 := PieceTen.cutT 2 (by decide) 5 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,264,272,2,3⟩ State.av014 43153822 := PieceTen.fee F015.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,132,136,2,3⟩ State.av014 43153822 := PieceTen.cutX 2 (by decide) 550 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,132,136,2,3⟩ State.av013 41160886 := PieceTen.fee F014.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,64,68,2,3⟩ State.av013 41160886 := PieceTen.cutY 2 (by decide) 132 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,64,68,2,3⟩ State.av012 39682926 := PieceTen.fee F013.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,64,68,3,4⟩ State.av012 39682926 := L015.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,64,68,1,2⟩ State.av012 39682926 := PieceTen.cutT 2 (by decide) 3 n0033 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,64,68,1,2⟩ State.av001 36776600 := PieceTen.fee F012.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,1,2⟩ State.av001 36776600 := PieceTen.cutX 2 (by decide) 137 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,1,2⟩ State.av000 32053196 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,64,68,2,3⟩ State.av018 41714678 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,64,68,2,3⟩ State.av018 41714678 := L017.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,32,34,2,3⟩ State.av018 41714678 := PieceTen.cutX 2 (by decide) 139 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,32,34,2,3⟩ State.av017 40103798 := PieceTen.fee F018.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,32,34,3,4⟩ State.av017 40103798 := L018.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,1,2⟩ State.av017 40103798 := PieceTen.cutT 2 (by decide) 3 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,1,2⟩ State.av000 32053196 := PieceTen.fee F017.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,1,2⟩ State.av000 32053196 := PieceTen.cutX 2 (by decide) 69 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,8,10,10,10,3,42,12,4,12,19,0,4,11,26,5,24,14,9,12,57,18,15,16,10,14,4,16,14,12,14,5,1,12,19,1,12,13,5,8,19,1,8,1,27,7,22,4,38,11,6,21,7,19,9,27,4,31,3,16,6,4,4,13,28,7,5,14,14,0,40,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,360,362,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,940048384),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8370560),(1,67067904),(1,2147386880),(1,1073351136),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,360,362,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2684354560),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,136565491735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,360,362,260,264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,17146314752),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,411300792343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2896,2900,2048,2064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2836135936),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,136902606849),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2900,2904,2048,2064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,3104571392),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,128849018880),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1452,1456,1024,1032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,3104571392),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,73014444544),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,724,728,512,516,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,131533373445),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,823760259095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1448,1452,1032,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,135828341248),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1452,1456,1032,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,268435456),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,85899345920),(1,8384896),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,724,728,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,136096776193),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1448,1452,1040,1048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248)]
noncomputable def ver := R19Ten.Physical.table [(80,128849543172),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1448,1452,1048,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,287762808832)]
noncomputable def ver := R19Ten.Physical.table [(80,128849018880),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268279808),(1,4165632),(1,548739745815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,726,728,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,17146314752),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248)]
noncomputable def ver := R19Ten.Physical.table [(80,8589935104),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4182016),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,362,364,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,386547056640)]
noncomputable def ver := R19Ten.Physical.table [(80,129386414080),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268279808),(1,4165632),(1,273861838871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,182,184,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,805306368),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(82,8331648),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,364,366,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,6442975232),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,366,368,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(82,8323456),(1,33513472),(1,2147386880),(1,1073351136),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,182,184,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,25736249344),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(82,8323456),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268279808),(1,4182016),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,182,184,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,17112760320),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(80,17179869184),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23453066 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23453066 24549606 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23453066 23666434 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,128,130,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23666434 24582822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23453066 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23453066 24549606 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,91,92,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23453066 23666434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,182,184,128,130,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23666434 24582822 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,256,260,2,3⟩ State.av001 24549606 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,256,260,3,4⟩ State.av001 24549606 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,256,260,1,2⟩ State.av001 24549606 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,260,264,1,2⟩ State.av001 24549606 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,128,132,1,2⟩ State.av001 24549606 := PieceTen.cutY 2 (by decide) 260 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,2048,2064,2,3⟩ State.av001 24549606 := L003.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2048,2064,2,3⟩ State.av001 24549606 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1024,1032,2,3⟩ State.av001 24549606 := PieceTen.cutX 2 (by decide) 2900 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1024,1032,2,3⟩ State.av001 24549606 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,512,516,2,3⟩ State.av001 24549606 := PieceTen.cutX 2 (by decide) 1452 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,512,516,3,4⟩ State.av001 24549606 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,512,516,1,2⟩ State.av001 24549606 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1032,1040,2,3⟩ State.av001 24549606 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1032,1040,2,3⟩ State.av001 24549606 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,516,520,2,3⟩ State.av001 24549606 := PieceTen.cutX 2 (by decide) 1452 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,516,520,3,4⟩ State.av001 24549606 := L009.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,516,520,1,2⟩ State.av001 24549606 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,256,260,1,2⟩ State.av001 24549606 := PieceTen.cutY 2 (by decide) 516 n0011 n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1040,1048,2,3⟩ State.av001 24549606 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1048,1056,2,3⟩ State.av001 24549606 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,520,528,2,3⟩ State.av001 24549606 := PieceTen.cutY 2 (by decide) 1048 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,520,528,2,3⟩ State.av001 24549606 := L012.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,260,264,2,3⟩ State.av001 24549606 := PieceTen.cutX 2 (by decide) 726 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,260,264,3,4⟩ State.av001 24549606 := L013.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,260,264,1,2⟩ State.av001 24549606 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,128,132,1,2⟩ State.av001 24549606 := PieceTen.cutY 2 (by decide) 260 n0010 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,64,66,1,2⟩ State.av001 24549606 := PieceTen.cutX 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,64,66,1,2⟩ State.av000 23453066 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,128,130,2,3⟩ State.av003 24582822 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,256,260,3,4⟩ State.av003 24582822 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,256,260,3,4⟩ State.av003 24582822 := L016.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,128,130,3,4⟩ State.av003 24582822 := PieceTen.cutX 2 (by decide) 366 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,128,130,1,2⟩ State.av003 24582822 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,128,130,1,2⟩ State.av002 23666434 := PieceTen.fee F003.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,130,132,2,3⟩ State.av002 23666434 := L017.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,130,132,3,4⟩ State.av002 23666434 := L018.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,130,132,1,2⟩ State.av002 23666434 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,64,66,1,2⟩ State.av002 23666434 := PieceTen.cutY 2 (by decide) 130 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,64,66,1,2⟩ State.av000 23453066 := PieceTen.fee F002.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,32,33,1,2⟩ State.av000 23453066 := PieceTen.cutX 2 (by decide) 91 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,38,11,48,42,67,4,64,51,22,45,24,77,74,79,63,8,64,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,3,3,7,1,5,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,90,92,82,83,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,1095778869248),(1,547608330240),(1,1065353216),(1,562678297264645),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34911642190341),(1,133300224),(1,8561623040),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,66060288),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11114428 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,90,92,82,83,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,16777216),(1,17319456145925),(1,115474432),(1,8561623040),(1,274861130752),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,66060288),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11114428 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,270591328256),(1,266850181120),(1,547608330240),(1,1065353216),(1,562677223522821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34911642190341),(1,264372224),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,13193234612482),(1,68692213760),(1,200278016),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11114428 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,260177920),(1,34292629504),(1,2198838707200),(1,1097380921536),(1,547616718848),(1,2181876940864),(1,2319451160834),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,16777216),(1,17319456145925),(1,130154496),(1,8556380160),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,200278016),(1,16534552446999),(1,4194304),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9318848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,92,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,154618822656),(1,64432898048),(1,266850181120),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34292629504),(1,2198838707200),(1,1096307179648),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,16777216),(1,17319456145925),(1,130154496),(1,8523874304),(1,274693358592),(1,549713871040),(1,549684510720),(1,2195718144064),(1,17590207381762),(1,68692213760),(1,264241152),(1,69275677100055),(1,4194304),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9318848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,180,182,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,270591328256),(1,266850181120),(1,272730423296),(1,1065353216),(1,562678297264645),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098437886080),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4126390354437),(1,81920000),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,62914560),(1,69310036838423),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745698 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,180,182,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,455266533376),(1,270591328256),(1,266850181120),(1,272730423296),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,130154496),(1,8528068608),(1,274827576320),(1,549445435584),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,62914560),(1,69275677100055),(1,8388608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745698 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,91,92,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,266850181120),(1,272730423296),(1,1056964608),(1,421939735167493),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,66576187392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,4125316612613),(1,79822848),(1,8522825728),(1,274693358592),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,264241152),(1,139645495019543),(1,8388608),(1,4368367616),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745698 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,91,92,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,541728088064),(1,547608330240),(1,1056964608),(1,421939735167493),(1,801243136),(1,68652367872),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,14811136),(1,8528068608),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397141590274),(1,34332475392),(1,199229440),(1,69275677100055),(1,12582912),(1,7520387072),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7745698 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7745698 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7745698 9318848 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9318848 11114428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7745698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7745698 9318848 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,45,46,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9318848 11114428 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,82,83,8,9⟩ State.av002 11114428 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,82,83,9,10⟩ State.av002 11114428 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,82,83,4,5⟩ State.av002 11114428 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,83,84,4,5⟩ State.av002 11114428 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,4,5⟩ State.av002 11114428 := PieceTen.cutY 2 (by decide) 83 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,4,5⟩ State.av001 9318848 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,82,83,5,6⟩ State.av001 9318848 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,83,84,5,6⟩ State.av001 9318848 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,5,6⟩ State.av001 9318848 := PieceTen.cutY 2 (by decide) 83 n0011 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,41,42,2,3⟩ State.av001 9318848 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,41,42,2,3⟩ State.av000 7745698 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,164,166,3,4⟩ State.av000 7745698 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,166,168,3,4⟩ State.av000 7745698 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,82,84,3,4⟩ State.av000 7745698 := PieceTen.cutY 2 (by decide) 166 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,82,84,6,7⟩ State.av000 7745698 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,82,84,7,8⟩ State.av000 7745698 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,82,84,3,4⟩ State.av000 7745698 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,41,42,3,4⟩ State.av000 7745698 := PieceTen.cutX 2 (by decide) 91 n0014 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,41,42,1,2⟩ State.av000 7745698 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,18,24,13,30,48,26,12,25,84,51,28,18,16,63,27,22,34,72,29,30,4,87,19,9,102,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,0,6,8,6,0,6,7,7,7,0,6,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1019360),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967),(1,130048),(1,1040384),(1,33034178),(1,32864)]
noncomputable def ver := R19Ten.Physical.table [(42,2415919104),(1,63963136),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,18013853049685003),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,108,192,193,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,2030043136),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,108,192,193,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,268435456),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,104,108,193,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,4165088),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,5677664)]
noncomputable def ver := R19Ten.Physical.table [(42,1627389952),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,18013853049685003),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,104,108,193,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,2067936),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,1879048192),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,4503054167573515),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,52,54,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,2067936),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,1879048192),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437338 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19437338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19437338 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,48,49,2,3⟩ State.av000 19437338 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,192,193,6,7⟩ State.av000 19437338 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,192,193,7,8⟩ State.av000 19437338 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,192,193,3,4⟩ State.av000 19437338 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,193,194,6,7⟩ State.av000 19437338 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,193,194,7,8⟩ State.av000 19437338 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,193,194,3,4⟩ State.av000 19437338 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,96,97,3,4⟩ State.av000 19437338 := PieceTen.cutY 2 (by decide) 193 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,97,98,3,4⟩ State.av000 19437338 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,48,49,3,4⟩ State.av000 19437338 := PieceTen.cutY 2 (by decide) 97 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,1,2⟩ State.av000 19437338 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,30,21,3,17,45,8,75,42,26,1,48,21,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290772992),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,12876513472),(1,8250195968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274739494912),(1,266469376),(1,140737220444677),(1,268042240),(1,5071962112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760886 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22760886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22760886 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,40,41,1,2⟩ State.av000 22760886 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [983]
def images : List ℕ := [2,1,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,99,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4247310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,99,100,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,32749125632),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(90,685055672320),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34213878300930),(1,4380900196416),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4247310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4247310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4247310 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,92,94,1,2⟩ State.av000 4247310 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,92,94,1,2⟩ State.av000 4247310 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,46,47,1,2⟩ State.av000 4247310 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_46_0
namespace SqPack.T2.Karakus75.R19TenMore.B485
def keys := (List.append (List.append [K_34_16_2.key] (List.append [K_45_32_1.key] [K_45_41_4.key])) (List.append [K_26_48_2.key] (List.append [K_37_40_1.key] [K_49_46_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_16_2.key K_34_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_32_1.key K_45_32_1.paid) (TenAtlas.singleton K_45_41_4.key K_45_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_26_48_2.key K_26_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_40_1.key K_37_40_1.paid) (TenAtlas.singleton K_49_46_0.key K_49_46_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B485
