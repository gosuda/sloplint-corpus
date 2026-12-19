import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,11,20,8,19,12,5,31,0,14,27,9,8,10,0,13,10,0,5,3,5,11,11,12,12,4,13,3,8,2,4,1,8,0,53,14,3,43,2,2,8,5,15,21,14,16,10,7,9,19,8,17,3,28,6,8,21,12,4,6,2,14,7,32,43,13,8,1,12,27,10,14,19,1,5,17,7,25,4,18,10,9,18,6,9,10,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,4,1,2,11,0,0,0,0,1,2,0,0,0,1,0,2,1,0,1,2,0,5,1,2,4,0,3,0,2,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,3,0,0,4,4,2,0,1,1,2,0,0,2,5,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,7,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,7,0,3,3,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,3,0,3,3,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,8,0,3,4,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,2,10,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,3,2,0,0,4,0,3,2,0,1,0,0,2,0,0,2,1,1,1,1,1,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,0,5,1,0,0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,0,0,2,2,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,2,0,1,0,1,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,2,0,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,8,92,94,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,992),(1,32640),(1,32704),(1,524272),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,3840),(1,130816),(1,274809751575),(1,2096896),(1,65472),(1,134215680),(1,4193280),(1,2096128),(1,4193280),(1,33526272),(1,513408),(1,459280),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28276886 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,188,190,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,7136),(1,32512),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,1028096),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,2560),(1,130816),(1,137370798103),(1,2088704),(1,65472),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29314146 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,190,192,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1048448),(1,2093568),(1,8355840),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,130816),(1,136699709463),(1,2088704),(1,49088),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29314146 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,992),(1,32640),(1,32704),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,3840),(1,130816),(1,274809751575),(1,2088704),(1,65472),(1,134215680),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,513408),(1,459280),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640220 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,94,96,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,14304),(1,98048),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,1028096)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,2088704),(1,16320),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,1561984),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640220 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,92,94,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,274138662935),(1,16776960),(1,65472),(1,134215680),(1,4193280),(1,1047552),(1,4193280),(1,33522176),(1,509312),(1,459280),(1,3671041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27566072 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,94,96,122,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,9184),(1,98048),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2088704),(1,65472),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27566072 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,94,96,122,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,9184),(1,32512),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,130816),(1,274138662935),(1,2088704),(1,65280),(1,134215680),(1,4193280),(1,4193280),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27566072 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,92,94,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131068),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,274138662935),(1,16768768),(1,65472),(1,134215680),(1,8387584),(1,4193280),(1,4193280),(1,33521664),(1,492928),(1,459280),(1,20448266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26403146 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,188,192,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,9184),(1,32512),(1,98240),(1,524272),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,130816),(1,136699709463),(1,2088704),(1,65280),(1,134215680),(1,4193280),(1,4193280),(1,8387584),(1,33526272),(1,4183424),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26403146 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,188,192,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,130816),(1,274138662935),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,4193280),(1,8387584),(1,33522176),(1,4179328),(1,1016592),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26403146 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,92,94,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,992),(1,32640),(1,32704),(1,524272),(1,536776203),(1,131068),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,503808),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274809751575),(1,2088704),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33526272),(1,513408),(1,459280),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22330210 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,94,96,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,528),(1,16352),(1,98048),(1,98240),(1,524272),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2093568),(1,2064384),(1,503808),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(36,2816),(1,65280),(1,136699709463),(1,515840),(1,16128),(1,134215680),(1,4193408),(1,1047552),(1,4193280),(1,33526272),(1,3134848),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22330210 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,92,94,122,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,459280),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29086100 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,92,94,122,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,19923979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29086100 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,188,190,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,393200),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,505856),(1,57344),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,14655232),(1,65280),(1,134215680),(1,8387584),(1,4193280),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,5389157387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,190,192,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1028096),(1,57344),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,4193280),(1,8387584),(1,33522176),(1,4183424),(1,983568),(1,8073511947),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,92,94,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,768),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16768768),(1,65280),(1,134215680),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,1611662347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28990796 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,188,190,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,327664),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,57344),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,3144704),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,8056734731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31718772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,380,382,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,393200),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,4161536),(1,520192),(1,57344),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,2096128),(1,8387584),(1,33521664),(1,4162944),(1,983568),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31718772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,382,384,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,4161536),(1,1028096),(1,57344),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,274138662935),(1,2072320),(1,65280),(1,134215680),(1,8387584),(1,4193280),(1,8387584),(1,33526272),(1,8377728),(1,983568),(1,8073511947),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31718772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12563892 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12563892 20510770 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20510770 22557516 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22557516 28276886 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28276886 29314146 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 22557516 28640220 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 20510770 25030422 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25030422 27566072 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,61,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 25030422 26403146 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 12563892 21897504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12563892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12563892 20510770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,48,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20510770 22557516 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,48,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22557516 28276886 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,94,96,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28276886 29314146 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,46,48,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 22557516 28640220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,46,48,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 20510770 25030422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,46,48,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25030422 27566072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,46,48,61,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 25030422 26403146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,23,24,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 12563892 21897504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,46,48,60,61,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 21897504 22330210 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av009 21897504 26311044 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,61,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26311044 29086100 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 29086100 30808250 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av011 26311044 28990796 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28990796 31718772 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,46,48,60,61,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 21897504 22330210 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,46,48,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av009 21897504 26311044 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,46,48,61,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26311044 29086100 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,94,96,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 29086100 30808250 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,46,48,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av011 26311044 28990796 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,94,96,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28990796 31718772 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,120,122,4,5⟩ State.av003 28276886 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,240,244,4,5⟩ State.av004 29314146 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,240,244,4,5⟩ State.av004 29314146 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,120,122,4,5⟩ State.av004 29314146 := PieceTen.cutX 2 (by decide) 190 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,120,122,4,5⟩ State.av003 28276886 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,60,61,4,5⟩ State.av003 28276886 := PieceTen.cutX 2 (by decide) 94 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,60,61,4,5⟩ State.av002 22557516 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,120,122,5,6⟩ State.av005 28640220 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,120,122,5,6⟩ State.av005 28640220 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,60,61,5,6⟩ State.av005 28640220 := PieceTen.cutX 2 (by decide) 94 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,60,61,5,6⟩ State.av002 22557516 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,60,61,2,3⟩ State.av002 22557516 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,60,61,2,3⟩ State.av001 20510770 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,122,124,4,5⟩ State.av007 27566072 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,122,124,8,9⟩ State.av007 27566072 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,122,124,9,10⟩ State.av007 27566072 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,4,5⟩ State.av007 27566072 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,4,5⟩ State.av007 27566072 := PieceTen.cutX 2 (by decide) 94 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,4,5⟩ State.av006 25030422 := PieceTen.fee F007.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,122,124,5,6⟩ State.av008 26403146 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,244,246,5,6⟩ State.av008 26403146 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,246,248,5,6⟩ State.av008 26403146 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,5,6⟩ State.av008 26403146 := PieceTen.cutY 2 (by decide) 246 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,5,6⟩ State.av008 26403146 := PieceTen.cutX 2 (by decide) 94 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,5,6⟩ State.av006 25030422 := PieceTen.fee F008.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,61,62,2,3⟩ State.av006 25030422 := PieceTen.cutT 2 (by decide) 5 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,61,62,2,3⟩ State.av001 20510770 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,2,3⟩ State.av001 20510770 := PieceTen.cutY 2 (by decide) 61 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,2,3⟩ State.av000 12563892 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,120,122,3,4⟩ State.av010 22330210 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,120,122,3,4⟩ State.av010 22330210 := L012.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,60,61,3,4⟩ State.av010 22330210 := PieceTen.cutX 2 (by decide) 94 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,60,61,3,4⟩ State.av009 21897504 := PieceTen.fee F010.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,122,124,12,13⟩ State.av012 29086100 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,122,124,13,14⟩ State.av012 29086100 := L014.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,122,124,6,7⟩ State.av012 29086100 := PieceTen.cutT 2 (by decide) 13 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,244,248,6,7⟩ State.av013 30808250 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,244,248,6,7⟩ State.av013 30808250 := L016.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,6,7⟩ State.av013 30808250 := PieceTen.cutX 2 (by decide) 190 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,6,7⟩ State.av012 29086100 := PieceTen.fee F013.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,6,7⟩ State.av012 29086100 := PieceTen.cutX 2 (by decide) 94 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,6,7⟩ State.av011 26311044 := PieceTen.fee F012.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,122,124,7,8⟩ State.av014 28990796 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,244,248,7,8⟩ State.av015 31718772 := L018.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,380,382,488,496,7,8⟩ State.av015 31718772 := L019.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,382,384,488,496,7,8⟩ State.av015 31718772 := L020.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,244,248,7,8⟩ State.av015 31718772 := PieceTen.cutX 2 (by decide) 382 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,7,8⟩ State.av015 31718772 := PieceTen.cutX 2 (by decide) 190 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,122,124,7,8⟩ State.av014 28990796 := PieceTen.fee F015.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,7,8⟩ State.av014 28990796 := PieceTen.cutX 2 (by decide) 94 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,61,62,7,8⟩ State.av011 26311044 := PieceTen.fee F014.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,61,62,3,4⟩ State.av011 26311044 := PieceTen.cutT 2 (by decide) 7 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,61,62,3,4⟩ State.av009 21897504 := PieceTen.fee F011.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,3,4⟩ State.av009 21897504 := PieceTen.cutY 2 (by decide) 61 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,30,31,3,4⟩ State.av000 12563892 := PieceTen.fee F009.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,30,31,1,2⟩ State.av000 12563892 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,33,7,12,11,19,5,15,3,28,50,19,18,6,53,27,14,23,39,8,47,16,32,18,22,13,31,24,8,10,62,0,78,69,3,67,0,41,28,10,45]
def images : List ℕ := [0,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,2,0,1,0,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,0,0,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,188,190,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,457124107256325)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171521632),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,188,190,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,457124107256325)]
noncomputable def ver := R19Ten.Physical.table [(84,173015040),(1,17164436992),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,380,382,280,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,509900665389573)]
noncomputable def ver := R19Ten.Physical.table [(84,134217728),(1,17163093504),(1,2146437600),(1,2144403520),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,804257792),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,380,382,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1040187392),(1,452726060745221)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17163092992),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267386880),(1,68955406594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,382,384,280,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,11794382848),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2128381781475845),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2146437600),(1,2144403520),(1,17171742816),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,105731064066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,382,384,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158400),(1,2144340448),(1,2144436288),(1,17171750976),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,752,760,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15947214618634),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,234881024),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133169152),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,752,760,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,1056964608),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,239075328),(1,17172956160),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,376,380,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,15947214619659),(1,1056964608),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17163486208),(1,2144340448),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,376,380,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17163224064),(1,2146437600),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,380,384,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804738),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,17163126272),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,34595668226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,380,384,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100609609958403),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2144340448),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,2197951612951),(1,8257536),(1,1072693248),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,380,384,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,202375168),(1,17163092992),(1,2144340448),(1,2144436288),(1,17171521600),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,137138012418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14834740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,376,380,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023256576),(1,520093696),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17164567552),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,33554434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15472140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,380,384,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022209),(1,1056964608),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,535822336),(1,103315144962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15472140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,376,380,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293643),(1,520093696),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17163224576),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15102286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,380,384,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912286210),(1,520093696),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(84,201326592),(1,17129538560),(1,4287629792),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,94188339458)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15102286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14303108 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14303108 17091564 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17091564 18450802 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 17091564 17561436 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 14303108 14834740 = true) ∧ (PieceTen.feeOK ⟨40,8,188,192,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14834740 15102286 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 15102286 15472140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14303108 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,94,96,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14303108 17091564 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,188,190,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17091564 18450802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,190,192,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 17091564 17561436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,96,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 14303108 14834740 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,188,192,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14834740 15102286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,188,192,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 15102286 15472140 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,140,142,2,3⟩ State.av002 18450802 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,140,142,3,4⟩ State.av002 18450802 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,140,142,1,2⟩ State.av002 18450802 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,140,142,1,2⟩ State.av001 17091564 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,280,284,2,3⟩ State.av003 17561436 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,280,284,3,4⟩ State.av003 17561436 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,280,284,1,2⟩ State.av003 17561436 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,280,284,2,3⟩ State.av003 17561436 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,280,284,3,4⟩ State.av003 17561436 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,280,284,1,2⟩ State.av003 17561436 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,140,142,1,2⟩ State.av003 17561436 := PieceTen.cutX 2 (by decide) 382 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,140,142,1,2⟩ State.av001 17091564 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,70,71,1,2⟩ State.av001 17091564 := PieceTen.cutX 2 (by decide) 190 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,70,71,1,2⟩ State.av000 14303108 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,568,570,4,5⟩ State.av004 14834740 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,570,572,4,5⟩ State.av004 14834740 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,284,286,4,5⟩ State.av004 14834740 := PieceTen.cutY 2 (by decide) 570 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,284,286,5,6⟩ State.av004 14834740 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,284,286,2,3⟩ State.av004 14834740 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,284,286,3,4⟩ State.av004 14834740 := L009.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,284,286,1,2⟩ State.av004 14834740 := PieceTen.cutT 2 (by decide) 3 n0020 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,284,286,4,5⟩ State.av004 14834740 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,284,286,5,6⟩ State.av004 14834740 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,284,286,2,3⟩ State.av004 14834740 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,284,286,3,4⟩ State.av004 14834740 := L012.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,284,286,1,2⟩ State.av004 14834740 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,188,192,142,143,1,2⟩ State.av004 14834740 := PieceTen.cutX 2 (by decide) 380 n0019 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,286,288,2,3⟩ State.av006 15472140 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,286,288,2,3⟩ State.av006 15472140 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,143,144,2,3⟩ State.av006 15472140 := PieceTen.cutX 2 (by decide) 380 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,143,144,2,3⟩ State.av005 15102286 := PieceTen.fee F006.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,286,288,3,4⟩ State.av005 15102286 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,286,288,3,4⟩ State.av005 15102286 := L016.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,143,144,3,4⟩ State.av005 15102286 := PieceTen.cutX 2 (by decide) 380 n0038 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,188,192,143,144,1,2⟩ State.av005 15102286 := PieceTen.cutT 2 (by decide) 3 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,188,192,143,144,1,2⟩ State.av004 14834740 := PieceTen.fee F005.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,71,72,1,2⟩ State.av004 14834740 := PieceTen.cutY 2 (by decide) 143 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,71,72,1,2⟩ State.av000 14303108 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,35,36,1,2⟩ State.av000 14303108 := PieceTen.cutY 2 (by decide) 71 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,7,1,0,2,4,31,4,18,0,19,6,5,4,5,22,13,8,11,11,16,21,14,4,2,5,11,2,13,17,4,7,7,12,3,6,3,8,4,2,9,6,9,5,0,8,2,5,7,7,2,23,7,13,4,28,5,1,5,4,13,2,10,2,9,21,4,2,1,4,2,5,0,7,7,5,16,10,2,0,7,5,0,0,11,5,4,3,4,25,8,4,0,6,7,8,0,0,4,17,8,15,1,5,2,5,9,7,25,3,3,3,5,2,0,2,1,2,5,8,24,3,3,2,3,7,9,0,3,28,2,2,5,7,1,12,5,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,16,36,37,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,15360),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,260608),(1,33541632),(1,1098439985175),(1,16515840),(1,491520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,56),(1,8137),(1,130837),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,60),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45099032 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,148,68,69,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33531904),(1,8372224),(1,4190208),(1,1178112),(1,33541120),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,264),(1,56),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364918 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,144,148,68,69,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,508),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364918 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,144,148,69,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(62,304),(1,56),(1,8137),(1,98069),(1,261632),(1,32704),(1,16352),(1,81888),(1,2044),(1,2096901),(1,60),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364918 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,144,148,69,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,508),(1,60),(1,8137),(1,65301),(1,261676),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364918 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,72,74,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,15360),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(62,440),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44741118 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,72,74,35,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519168),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,396),(1,60),(1,8128),(1,130837),(1,261668),(1,98240),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44741118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44364918 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,17,18,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 44364918 45099032 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,35,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 44364918 44741118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44364918 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,17,18,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 44364918 45099032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,35,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 44364918 44741118 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,17,18,2,3⟩ State.av001 45099032 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,17,18,2,3⟩ State.av000 44364918 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,6,7⟩ State.av000 44364918 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,7,8⟩ State.av000 44364918 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,68,69,3,4⟩ State.av000 44364918 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,6,7⟩ State.av000 44364918 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,7,8⟩ State.av000 44364918 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,69,70,3,4⟩ State.av000 44364918 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,3,4⟩ State.av000 44364918 := PieceTen.cutY 2 (by decide) 69 n0006 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,35,36,6,7⟩ State.av002 44741118 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,35,36,7,8⟩ State.av002 44741118 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,35,36,3,4⟩ State.av002 44741118 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,35,36,3,4⟩ State.av000 44364918 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,17,18,3,4⟩ State.av000 44364918 := PieceTen.cutY 2 (by decide) 35 n0005 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,1,2⟩ State.av000 44364918 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,14,7,30,34,80,34,10,63,34,16,22,0,53,76,27,13,1,10,5,53,4,11,58,5,27,10,0,25,40,2,19,8,3,2,10,8,13,7,4,33,10,4,8,56,4,5,1,33,2,11,7,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,48,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,3712),(1,1044992),(1,8374272),(1,2095104),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,261664),(1,493056),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,2031616),(1,66979840),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,3219914752),(1,16711680),(1,3145728),(1,343597383680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20323796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,258560),(1,8372224),(1,4192256),(1,2096704),(1,2096448),(1,212928),(1,268379909),(1,32752),(1,261920),(1,2082560),(1,1019360),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,66977792),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,398393344),(1,2097152),(1,77309411329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20323796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,1307136),(1,4179968),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268379909),(1,32752),(1,261664),(1,493056),(1,1019360)]
noncomputable def ver := R19Ten.Physical.table [(36,2064384),(1,33423360),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,1072431104),(1,134152192),(1,2097152),(1,9664724992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20323796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,258560),(1,8357888),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,261664),(1,1541632),(1,1019360)]
noncomputable def ver := R19Ten.Physical.table [(36,2031616),(1,33423360),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,3219914752),(1,134152192),(1,2097152),(1,290985082882)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20323796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20323796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20323796 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,76,77,2,3⟩ State.av000 20323796 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,77,78,2,3⟩ State.av000 20323796 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,2,3⟩ State.av000 20323796 := PieceTen.cutY 2 (by decide) 77 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,3,4⟩ State.av000 20323796 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,76,78,3,4⟩ State.av000 20323796 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,3,4⟩ State.av000 20323796 := PieceTen.cutX 2 (by decide) 47 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,1,2⟩ State.av000 20323796 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,420]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,86,88,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,32768),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191423176768),(1,3427552723202)]
noncomputable def ver := R19Ten.Physical.table [(76,68719476736),(1,264372224),(1,140543946916357),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4201784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,176,170,171,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450)]
noncomputable def ver := R19Ten.Physical.table [(76,34359738368),(1,524288000),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,8794114359554),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4201784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,172,176,171,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,33311162368),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(78,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4201784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4201784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4201784 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,84,85,1,2⟩ State.av000 4201784 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,170,171,1,2⟩ State.av000 4201784 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,171,172,1,2⟩ State.av000 4201784 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,85,86,1,2⟩ State.av000 4201784 := PieceTen.cutY 2 (by decide) 171 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,42,43,1,2⟩ State.av000 4201784 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,49283072),(1,63078400),(1,1071919104),(1,1073717248),(1,1073590272),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,134120960),(1,267389408),(1,62914624),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(52,17367040),(1,1024196608),(1,2134310912),(1,133169152),(1,140736952534027),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,34007416832),(1,3166699520),(1,4051869696),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,2957312),(1,265289728),(1,260210688),(1,2145660928),(1,1073717248),(1,1073590272),(1,4192000),(1,274877645317),(1,8386944),(1,33513472),(1,134120960),(1,267389408),(1,62980160),(1,58720320)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,8986624),(1,227278848),(1,523698176),(1,132120576),(1,140736952534027),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,137422176256),(1,8535408640),(1,16936771584),(1,1103101952),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,16,18,90,91,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,16,18,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,1),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,8191),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,64512),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,90,91,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,91,92,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0002
def key : Key := ⟨8,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_45_3
namespace SqPack.T2.Karakus75.R19TenMore.B456
def keys := (List.append (List.append [K_23_30_4.key] (List.append [K_47_35_2.key] [K_36_17_2.key])) (List.append (List.append [K_23_38_3.key] [K_43_42_0.key]) (List.append [K_31_39_4.key] [K_08_45_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_30_4.key K_23_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_35_2.key K_47_35_2.paid) (TenAtlas.singleton K_36_17_2.key K_36_17_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_38_3.key K_23_38_3.paid) (TenAtlas.singleton K_43_42_0.key K_43_42_0.paid)) (TenAtlas.join (TenAtlas.singleton K_31_39_4.key K_31_39_4.paid) (TenAtlas.singleton K_08_45_3.key K_08_45_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B456
