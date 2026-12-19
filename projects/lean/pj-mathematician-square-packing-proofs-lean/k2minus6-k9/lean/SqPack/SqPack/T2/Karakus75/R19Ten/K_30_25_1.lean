import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,15,19,24,17,37,12,30,6,9,1,10,14,11,9,50,10,12,3,8,9,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,40,18,15,8,30,24,7,19,12,32,13,62,2,44,5,8,16,25,4,15,13,6,5,43,36]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,1,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0,2,0,0,2,0,0,0,0,2,3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,0,0,0,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,1,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,12,0,0,0]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨160,16,480,484,400,404,1,2⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,137136440331)]
noncomputable def ver := Physical.table [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,484,488,400,404,1,2⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136989639691)]
noncomputable def ver := Physical.table [(50,6144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,244,248,200,202,2,3⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)]
noncomputable def ver := Physical.table [(52,32000),(1,262016),(1,130944),(1,524240),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836002 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,244,248,200,202,3,4⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549245682699)]
noncomputable def ver := Physical.table [(52,31840),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,266240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836002 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,240,244,202,204,8,9⟩
noncomputable def hor := Physical.table [(40,269486080),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,137438430219)]
noncomputable def ver := Physical.table [(50,10240),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,480,488,404,406,9,10⟩
noncomputable def hor := Physical.table [(40,571473920),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,137270658059)]
noncomputable def ver := Physical.table [(50,2048),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,480,488,406,408,9,10⟩
noncomputable def hor := Physical.table [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := Physical.table [(50,6144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,976,984,808,812,4,5⟩
noncomputable def hor := Physical.table [(40,545261571),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := Physical.table [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29358228 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,976,984,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549755290635)]
noncomputable def ver := Physical.table [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29358228 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,492,496,404,408,8,9⟩
noncomputable def hor := Physical.table [(40,1050627),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := Physical.table [(52,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29079176 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,492,496,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,269484032),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := Physical.table [(52,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29464870 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,480,496,404,405,5,6⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,137035777035)]
noncomputable def ver := Physical.table [(50,2048),(1,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,960,976,810,812,5,6⟩
noncomputable def hor := Physical.table [(40,984614912),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := Physical.table [(50,2048),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,976,992,810,812,5,6⟩
noncomputable def hor := Physical.table [(40,814743552),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := Physical.table [(52,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,240,248,203,204,5,6⟩
noncomputable def hor := Physical.table [(40,536870930),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)]
noncomputable def ver := Physical.table [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,480,488,404,406,3,4⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137035777035)]
noncomputable def ver := Physical.table [(50,7168),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26560422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,480,488,406,408,6,7⟩
noncomputable def hor := Physical.table [(40,839909380),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,137438430219)]
noncomputable def ver := Physical.table [(50,14336),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26560422 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,480,488,406,408,7,8⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137270658059)]
noncomputable def ver := Physical.table [(50,3072),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26560422 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,488,496,404,406,3,4⟩
noncomputable def hor := Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)]
noncomputable def ver := Physical.table [(52,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28509682 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,488,496,406,408,3,4⟩
noncomputable def hor := Physical.table [(40,812646400),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549453300747)]
noncomputable def ver := Physical.table [(52,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,60,62,51,52,2,3⟩
noncomputable def hor := Physical.table [(42,6283008),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,137438430219)]
noncomputable def ver := Physical.table [(50,10240),(1,32096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579380 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,60,62,51,52,3,4⟩
noncomputable def hor := Physical.table [(40,1048579),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,412316337163),(1,950272)]
noncomputable def ver := Physical.table [(50,2048),(1,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,6258688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579380 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17974338 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17974338 19836002 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19836002 26560422 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26560422 27400702 = true) ∧ (PieceTen.feeOK ⟨80,64,244,248,202,204,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27400702 28805360 = true) ∧ (PieceTen.feeOK ⟨160,64,488,492,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28805360 29358228 = true) ∧ (PieceTen.feeOK ⟨160,64,492,496,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 28805360 29079176 = true) ∧ (PieceTen.feeOK ⟨160,128,492,496,404,408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 29079176 29464870 = true) ∧ (PieceTen.feeOK ⟨80,32,244,248,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 26560422 28509682 = true) ∧ (PieceTen.feeOK ⟨160,32,488,496,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 28509682 29349962 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 17974338 22579380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17974338 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17974338 19836002 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19836002 26560422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,120,124,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26560422 27400702 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,244,248,202,204,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27400702 28805360 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,488,492,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28805360 29358228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,492,496,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 28805360 29079176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,492,496,404,408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 29079176 29464870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,244,248,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 26560422 28509682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,488,496,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 28509682 29349962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,60,62,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 17974338 22579380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,400,404,1,2⟩ State.av001 19836002 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,400,404,1,2⟩ State.av001 19836002 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,200,202,1,2⟩ State.av001 19836002 := PieceTen.cutX 2 (by decide) 484 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,200,202,2,3⟩ State.av001 19836002 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,200,202,3,4⟩ State.av001 19836002 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,1,2⟩ State.av001 19836002 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,100,101,1,2⟩ State.av001 19836002 := PieceTen.cutX 2 (by decide) 244 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,202,204,8,9⟩ State.av003 27400702 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,480,488,404,406,9,10⟩ State.av003 27400702 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,480,488,406,408,9,10⟩ State.av003 27400702 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,202,204,9,10⟩ State.av003 27400702 := PieceTen.cutY 2 (by decide) 406 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,202,204,4,5⟩ State.av003 27400702 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,808,812,4,5⟩ State.av005 29358228 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,812,816,4,5⟩ State.av005 29358228 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,488,492,404,408,4,5⟩ State.av005 29358228 := PieceTen.cutY 2 (by decide) 812 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,488,492,404,408,4,5⟩ State.av004 28805360 := PieceTen.fee F005.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,492,496,404,408,8,9⟩ State.av006 29079176 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,492,496,404,408,9,10⟩ State.av007 29464870 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,492,496,404,408,9,10⟩ State.av006 29079176 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,404,408,4,5⟩ State.av006 29079176 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,404,408,4,5⟩ State.av004 28805360 := PieceTen.fee F006.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,202,204,4,5⟩ State.av004 28805360 := PieceTen.cutX 2 (by decide) 492 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,202,204,4,5⟩ State.av003 27400702 := PieceTen.fee F004.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,101,102,4,5⟩ State.av003 27400702 := PieceTen.cutX 2 (by decide) 244 n0016 n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,404,405,5,6⟩ State.av003 27400702 := L011.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,810,812,5,6⟩ State.av003 27400702 := L012.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,810,812,5,6⟩ State.av003 27400702 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,405,406,5,6⟩ State.av003 27400702 := PieceTen.cutX 2 (by decide) 976 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,202,203,5,6⟩ State.av003 27400702 := PieceTen.cutY 2 (by decide) 405 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,203,204,5,6⟩ State.av003 27400702 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,101,102,5,6⟩ State.av003 27400702 := PieceTen.cutY 2 (by decide) 203 n0033 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,101,102,2,3⟩ State.av003 27400702 := PieceTen.cutT 2 (by decide) 5 n0015 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,101,102,2,3⟩ State.av002 26560422 := PieceTen.fee F003.valid n0014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,404,406,3,4⟩ State.av002 26560422 := L015.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,406,408,6,7⟩ State.av002 26560422 := L016.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,406,408,7,8⟩ State.av002 26560422 := L017.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,406,408,3,4⟩ State.av002 26560422 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,202,204,3,4⟩ State.av002 26560422 := PieceTen.cutY 2 (by decide) 406 n0041 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,404,406,3,4⟩ State.av008 28509682 := L018.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,406,408,3,4⟩ State.av009 29349962 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,406,408,3,4⟩ State.av008 28509682 := PieceTen.fee F009.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,202,204,3,4⟩ State.av008 28509682 := PieceTen.cutY 2 (by decide) 406 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,202,204,3,4⟩ State.av002 26560422 := PieceTen.fee F008.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,101,102,3,4⟩ State.av002 26560422 := PieceTen.cutX 2 (by decide) 244 n0040 n0045
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,101,102,1,2⟩ State.av002 26560422 := PieceTen.cutT 2 (by decide) 3 n0013 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,101,102,1,2⟩ State.av001 19836002 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,50,51,1,2⟩ State.av001 19836002 := PieceTen.cutY 2 (by decide) 101 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,50,51,1,2⟩ State.av000 17974338 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,51,52,2,3⟩ State.av010 22579380 := L020.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,51,52,3,4⟩ State.av010 22579380 := L021.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,51,52,1,2⟩ State.av010 22579380 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,51,52,1,2⟩ State.av000 17974338 := PieceTen.fee F010.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,25,26,1,2⟩ State.av000 17974338 := PieceTen.cutY 2 (by decide) 51 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,25,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,30,31,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_25_1
