import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,7,1,0,2,1,2,6,16,7,3,5,1,8,2,0,14,4,6,5,5,4,2,15,15,1,8,11,4,6,7,13,16,7,2,3,7,5,5,5,2,13,2,11,2,4,7,7,3,8,1,1,10,8,4,12,6,7,1,5,0,4,4,1,5,7,7,2,19,3,1,5,0,1,10,3,0,28,5,0,0,1,0,2,4,12,0,13,2,9,21,3,0,2,1,4,2,5,0,7,7,5,14,1,13,0,7,5,0,0,11,5,4,2,2,2,25,1,6,5,2,3,7,8,0,0,2,5,13,3,4,15,1,8,0,4,9,7,20,4,3,3,3,5,2,0,2,1,2,5,1,6,24,3,3,6,7,9,0,1,18,9,1,2,2,5,4,4,3,7,0,7,4,5,24,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,11,0,2,3,1,0,0,2,2,1,1,1,4,4,2,3,1,2,0,1,2,2,1,1,7,1,1,4,0,1,0,1,0,0,2,0,0,1,2,3,2,0,0,0,2,0,1,2,0,1,2,0,2,1,1,4,1,0,0,0,1,0,0,3,0,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,4,1,4,6,2,0,0,3,22,7,1,1,4,13,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,10,6,3,20,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,8,6,0,6,16,1,4,2,1,1,2,0,2,0,1,0,1,0,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,1,0,1,1,2,1,0,3,2,4,10,8,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,2,8,6,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,9,2,1,1,0,3,0,1,2,0,0,3,1,0,3,0,0,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [11,3,1,4,0,3,1,0,0,17,2,5,0,1,1,1,2,0,3,5,0,4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,1,0,0,4,1,1,2,7,0,4,0,5,2,2,0,3,1,1,1,0,0,0,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,0,0,0,0,1,0,2,0,3,8,1,2,2,0,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,3,7,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,1,1,1,0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,7,4,4,4,6]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [5,14,3,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,4,17]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨40,16,144,146,72,74,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,1098456762391),(1,16521984),(1,516096),(1,267386880),(1,7933952),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,35851),(1,408),(1,52),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,2044),(1,1048325),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48048682 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,72,74,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396992694295),(1,16519936),(1,516096),(1,267386880),(1,7933952),(1,3407872)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,412),(1,48),(1,8128),(1,130816),(1,1048108),(1,524224),(1,65504),(1,131040),(1,2044),(1,2096901),(1,120),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846300 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,25077760),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,265289728),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33803),(1,444),(1,48),(1,8128),(1,130837),(1,785964),(1,524224),(1,49120),(1,131040),(1,4092),(1,2096901),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44633628 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,16760832),(1,4190208),(1,4192768),(1,33550080),(1,4396974868503),(1,16515840),(1,516096),(1,265289728),(1,7933952),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,444),(1,52),(1,8128),(1,130816),(1,523820),(1,524224),(1,65504),(1,131040),(1,2044),(1,1046277),(1,120),(1,1952),(1,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089912 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,15360),(1,24320),(1,8300544),(1,50298880),(1,33550336),(1,4192768),(1,67096064),(1,4396974868503),(1,16515072),(1,516096),(1,265289728),(1,7933952),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,167426),(1,280),(1,48),(1,8128),(1,130816),(1,261676),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,120),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089912 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,576,580,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,41926656),(1,4190208),(1,2095616),(1,33541632),(1,2197951612951),(1,16521984),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,35851),(1,280),(1,52),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131008),(1,2044),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55364108 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,576,580,300,304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,280),(1,56),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,2044),(1,1029893),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537776 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,288,290,148,152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,5120),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,4396992694295),(1,16521984),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,280),(1,48),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,2044),(1,2078469),(1,120),(1,1824),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49391280 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,8,2320,2328,1184,1192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16651008),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1084427),(1,316),(1,52),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,262112),(1,8188),(1,2096901),(1,120),(1,2032),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47917272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,8,2328,2336,1184,1192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,16744448),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,284),(1,48),(1,8128),(1,130816),(1,1048108),(1,524224),(1,65504),(1,131040),(1,6140),(1,2096901),(1,120),(1,2016),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47917272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,8,1160,1168,596,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396975917079),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,440),(1,48),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524256),(1,8188),(1,2096901),(1,120),(1,2032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46409362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,580,584,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,280),(1,48),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43637930 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,16744448),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,280),(1,48),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40844778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,72,74,37,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,1024),(1,3840),(1,8298496),(1,4161536),(1,4190208),(1,4192768),(1,33541632),(1,4396991645719),(1,16515328),(1,516096),(1,267386880),(1,7933952),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,166921),(1,280),(1,48),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,524224),(1,2044),(1,2078469),(1,112),(1,1824),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693378 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,36,37,18,19,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,15360),(1,28416),(1,8300544),(1,20938752),(1,12578816),(1,8387072),(1,67096064),(1,4396974868503),(1,16515840),(1,516096),(1,265289728),(1,7933952),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,444),(1,48),(1,8128),(1,130816),(1,261632),(1,524224),(1,65504),(1,131040),(1,2044),(1,2096901),(1,112),(1,3872),(1,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22768530 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,36,37,18,19,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,320),(1,256),(1,15360),(1,32512),(1,8300544),(1,8355840),(1,12578816),(1,8387072),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,265289728),(1,7933952),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,444),(1,52),(1,8128),(1,130816),(1,1048108),(1,524224),(1,65504),(1,131040),(1,1020),(1,1048325),(1,120),(1,3872),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22768530 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22768530 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22768530 27828618 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27828618 29089912 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29089912 35854464 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35854464 44846300 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,72,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44846300 48048682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22768530 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22768530 27828618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27828618 29089912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29089912 35854464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35854464 44846300 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,144,146,72,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44846300 48048682 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,146,148,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 35854464 44633628 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 27828618 33693378 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33693378 40844778 = true) ∧ (PieceTen.feeOK ⟨80,8,288,290,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 40844778 49391280 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 49391280 52537776 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 52537776 55364108 = true) ∧ (PieceTen.feeOK ⟨80,8,290,292,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 40844778 43637930 = true) ∧ (PieceTen.feeOK ⟨160,8,580,584,296,300,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 43637930 46409362 = true) ∧ (PieceTen.feeOK ⟨320,8,1160,1168,592,596,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 46409362 47917272 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,146,148,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 35854464 44633628 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,72,74,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 27828618 33693378 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,72,74,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33693378 40844778 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,288,290,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 40844778 49391280 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,288,290,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 49391280 52537776 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,576,580,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 52537776 55364108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,290,292,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 40844778 43637930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,580,584,296,300,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 43637930 46409362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,8,1160,1168,592,596,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 46409362 47917272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,8,9⟩ State.av005 48048682 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,8,9⟩ State.av004 44846300 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,9,10⟩ State.av004 44846300 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,4,5⟩ State.av004 44846300 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,4,5⟩ State.av003 35854464 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,72,74,4,5⟩ State.av006 44633628 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,72,74,4,5⟩ State.av003 35854464 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,36,37,4,5⟩ State.av003 35854464 := PieceTen.cutX 2 (by decide) 146 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,36,37,4,5⟩ State.av002 29089912 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,5,6⟩ State.av002 29089912 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,72,74,5,6⟩ State.av002 29089912 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,36,37,5,6⟩ State.av002 29089912 := PieceTen.cutX 2 (by decide) 146 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,36,37,2,3⟩ State.av002 29089912 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,36,37,2,3⟩ State.av001 27828618 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,8,9⟩ State.av011 55364108 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,8,9⟩ State.av010 52537776 := PieceTen.fee F011.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,300,304,8,9⟩ State.av010 52537776 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,8,9⟩ State.av010 52537776 := PieceTen.cutY 2 (by decide) 300 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,8,9⟩ State.av009 49391280 := PieceTen.fee F010.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,9,10⟩ State.av009 49391280 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,288,290,148,152,4,5⟩ State.av009 49391280 := PieceTen.cutT 2 (by decide) 9 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,288,290,148,152,4,5⟩ State.av008 40844778 := PieceTen.fee F009.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,8,2320,2328,1184,1192,4,5⟩ State.av014 47917272 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,8,2328,2336,1184,1192,4,5⟩ State.av014 47917272 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,8,1160,1168,592,596,4,5⟩ State.av014 47917272 := PieceTen.cutX 2 (by decide) 2328 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,1160,1168,592,596,4,5⟩ State.av013 46409362 := PieceTen.fee F014.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,8,1160,1168,596,600,4,5⟩ State.av013 46409362 := L010.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,296,300,4,5⟩ State.av013 46409362 := PieceTen.cutY 2 (by decide) 596 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,296,300,4,5⟩ State.av012 43637930 := PieceTen.fee F013.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,300,304,4,5⟩ State.av012 43637930 := L011.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,148,152,4,5⟩ State.av012 43637930 := PieceTen.cutY 2 (by decide) 300 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,148,152,4,5⟩ State.av008 40844778 := PieceTen.fee F012.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,74,76,4,5⟩ State.av008 40844778 := PieceTen.cutX 2 (by decide) 290 n0023 n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,74,76,4,5⟩ State.av008 40844778 := L012.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,37,38,4,5⟩ State.av008 40844778 := PieceTen.cutX 2 (by decide) 146 n0022 n0041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,37,38,4,5⟩ State.av007 33693378 := PieceTen.fee F008.valid n0021
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,37,38,5,6⟩ State.av007 33693378 := L013.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,37,38,2,3⟩ State.av007 33693378 := PieceTen.cutT 2 (by decide) 5 n0020 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,37,38,2,3⟩ State.av001 27828618 := PieceTen.fee F007.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,18,19,2,3⟩ State.av001 27828618 := PieceTen.cutY 2 (by decide) 37 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,18,19,2,3⟩ State.av000 22768530 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,6,7⟩ State.av000 22768530 := L014.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,7,8⟩ State.av000 22768530 := L015.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,18,19,3,4⟩ State.av000 22768530 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,18,19,1,2⟩ State.av000 22768530 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,5,5,4,2,20,6,11,4,2,31,9,1,9,19,6,7,10,8,11,7,5,5,5,2,0,12,30,3,16,16,1,4,4,19,9,6,1,2,4,1,16,31,7,5,22,18,7,18,4,0,5,1,5,3,5,19,9,4,7,3,1,16,5,30,2,5,5,1,11,3,6,5,1,0,25,8,5,2,3,1,15,0,2,19,8,3,13,8,0,4,4,2,9,2,30,2,0,5,2,0,4,2,1,3,1,6,28,3,4,2,6,9,0,1,4,25,2,2,5,13,4,3,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1,2,0,1,2,0,1,1,1,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,3,1,0,0,3,4,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,0,0,0,0,1,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,12]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,6,1,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,8,280,282,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,4181504),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7960),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,50210565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,66987781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,280,282,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(58,256),(1,536347659),(1,40728),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,2096704),(1,4193600),(1,16320),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,282,284,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,12569600),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,49088),(1,134096645),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,564,566,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,57112),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,566,568,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,3297463240727),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,56848),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,282,284,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,8375296),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7960),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,212928),(1,66987781),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,282,284,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,56848),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,284,288,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,176685056),(1,7696),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,568,572,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,343932937),(1,7696),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,572,576,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,4180992),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,8912897),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,284,286,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,4180992),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,245696),(1,134096645),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077474 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,286,288,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,4180992),(1,4396974868503),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,91751434),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077474 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,284,286,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,69730306),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30175470 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,568,570,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1297408),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,56832),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30175470 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,570,572,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,74974210),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30175470 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,286,288,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,25690121),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30175470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,284,286,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,572,574,376,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067898 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,572,574,376,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067898 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,574,576,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(60,70779906),(1,7680),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26249142 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26249142 29056958 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29056958 34077474 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 29056958 30175470 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30175470 33067898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26249142 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,71,72,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26249142 29056958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,142,144,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29056958 34077474 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,142,144,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 29056958 30175470 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30175470 33067898 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,184,188,1,2⟩ State.av000 26249142 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,188,192,2,3⟩ State.av000 26249142 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,188,192,3,4⟩ State.av000 26249142 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,188,192,1,2⟩ State.av000 26249142 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,92,96,1,2⟩ State.av000 26249142 := PieceTen.cutY 2 (by decide) 188 n0004 n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,184,188,2,3⟩ State.av000 26249142 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,376,384,2,3⟩ State.av000 26249142 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,376,384,2,3⟩ State.av000 26249142 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,188,192,2,3⟩ State.av000 26249142 := PieceTen.cutX 2 (by decide) 566 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,92,96,2,3⟩ State.av000 26249142 := PieceTen.cutY 2 (by decide) 188 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,184,188,3,4⟩ State.av000 26249142 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,188,192,3,4⟩ State.av000 26249142 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,92,96,3,4⟩ State.av000 26249142 := PieceTen.cutY 2 (by decide) 188 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,92,96,1,2⟩ State.av000 26249142 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,46,48,1,2⟩ State.av000 26249142 := PieceTen.cutX 2 (by decide) 141 n0003 n0008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,184,186,2,3⟩ State.av002 34077474 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,372,376,2,3⟩ State.av002 34077474 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,372,376,2,3⟩ State.av002 34077474 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,186,188,2,3⟩ State.av002 34077474 := PieceTen.cutX 2 (by decide) 572 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,92,94,2,3⟩ State.av002 34077474 := PieceTen.cutY 2 (by decide) 186 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,184,188,3,4⟩ State.av002 34077474 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,184,188,3,4⟩ State.av002 34077474 := L012.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,92,94,3,4⟩ State.av002 34077474 := PieceTen.cutX 2 (by decide) 286 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,92,94,1,2⟩ State.av002 34077474 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,92,94,1,2⟩ State.av001 29056958 := PieceTen.fee F002.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,188,192,4,5⟩ State.av003 30175470 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,376,384,5,6⟩ State.av003 30175470 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,376,384,5,6⟩ State.av003 30175470 := L015.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,188,192,5,6⟩ State.av003 30175470 := PieceTen.cutX 2 (by decide) 570 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,188,192,2,3⟩ State.av003 30175470 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,188,192,2,3⟩ State.av003 30175470 := L016.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,94,96,2,3⟩ State.av003 30175470 := PieceTen.cutX 2 (by decide) 286 n0032 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,188,192,3,4⟩ State.av004 33067898 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,572,574,376,384,6,7⟩ State.av004 33067898 := L018.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,572,574,376,384,7,8⟩ State.av004 33067898 := L019.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,572,574,376,384,3,4⟩ State.av004 33067898 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,376,384,3,4⟩ State.av004 33067898 := L020.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,188,192,3,4⟩ State.av004 33067898 := PieceTen.cutX 2 (by decide) 574 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,94,96,3,4⟩ State.av004 33067898 := PieceTen.cutX 2 (by decide) 286 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,94,96,3,4⟩ State.av003 30175470 := PieceTen.fee F004.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,94,96,1,2⟩ State.av003 30175470 := PieceTen.cutT 2 (by decide) 3 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,94,96,1,2⟩ State.av001 29056958 := PieceTen.fee F003.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,46,48,1,2⟩ State.av001 29056958 := PieceTen.cutY 2 (by decide) 94 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,46,48,1,2⟩ State.av000 26249142 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,1,2⟩ State.av000 26249142 := PieceTen.cutX 2 (by decide) 71 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,4,9,9,26,2,2,4,28,13,8,11,11,16,3,17,7,6,4,8,11,2,13,14,2,4,7,7,12,3,6,3,8,4,2,9,6,15,0,8,2,5,7,7,2,23,1,6,12,3,0,28,5,0,0,5,3,0,13,2,4,8,9,21,4,2,6,2,5,0,7,7,11,10,10,3,7,3,2,18,8,4,21,5,6,4,0,6,7,8,0,0,4,17,8,15,7,2,7,7,7,25,3,3,9,2,3,1,8,7,0,24,3,6,3,17,0,3,31,16,1,12,5,1,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,16,37,38,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,848),(1,448),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8129),(1,16213),(1,32316),(1,32712),(1,4066),(1,8160),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41542526 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,75,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,1008),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43997846 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,74,75,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953475),(1,1920),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32428),(1,16320),(1,4064),(1,8160),(1,252),(1,1048325),(1,508),(1,2032),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43997846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,75,76,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,2032),(1,3954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,150,152,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624512),(1,2000),(1,960),(1,31744),(1,32512),(1,33458176),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8128),(1,16221),(1,32444),(1,16328),(1,4064),(1,8160),(1,252),(1,1048325),(1,508),(1,4080),(1,1570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45456058 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,150,152,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1664),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16221),(1,65068),(1,32704),(1,12256),(1,8160),(1,764),(1,2096901),(1,508),(1,4080),(1,546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44811240 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41542526 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 41542526 43683662 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 43683662 43997846 = true) ∧ (PieceTen.feeOK ⟨20,16,75,76,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 43683662 44593174 = true) ∧ (PieceTen.feeOK ⟨20,32,75,76,32,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 44593174 44811240 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 44811240 45456058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41542526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,37,38,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 41542526 43683662 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,74,75,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 43683662 43997846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,75,76,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 43683662 44593174 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,75,76,32,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 44593174 44811240 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,150,152,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 44811240 45456058 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,16,17,2,3⟩ State.av000 41542526 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,32,34,6,7⟩ State.av002 43997846 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,32,34,7,8⟩ State.av002 43997846 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,32,34,3,4⟩ State.av002 43997846 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,32,34,3,4⟩ State.av001 43683662 := PieceTen.fee F002.valid n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,32,34,6,7⟩ State.av003 44593174 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,64,66,7,8⟩ State.av005 45456058 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,64,66,7,8⟩ State.av004 44811240 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,66,68,7,8⟩ State.av004 44811240 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,32,34,7,8⟩ State.av004 44811240 := PieceTen.cutY 2 (by decide) 66 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,32,34,7,8⟩ State.av003 44593174 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,32,34,3,4⟩ State.av003 44593174 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,32,34,3,4⟩ State.av001 43683662 := PieceTen.fee F003.valid n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,16,17,3,4⟩ State.av001 43683662 := PieceTen.cutX 2 (by decide) 75 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,16,17,3,4⟩ State.av000 41542526 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,1,2⟩ State.av000 41542526 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,30,143,44,5,27,13,76,12,29,17,2,70,9,22,38,6,65,4,5,70,69,84,43,22]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,32,34,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,126),(1,33553687),(1,511),(1,30),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,14815279),(1,1),(1,8),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,67017751),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19429284 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,240),(1,14),(1,30),(1,126),(1,33553431),(1,510),(1,127),(1,1015),(1,226),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,937431087),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17552318 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,41,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,240),(1,14),(1,14),(1,126),(1,33553431),(1,510),(1,127),(1,998),(1,98),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,132124719),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,402562071),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17552318 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,32,34,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,30),(1,62),(1,33553655),(1,1022),(1,126),(1,4064),(1,160),(1,248),(1,60),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2097161),(5,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,67017751),(1,7144),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16626832 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,32,34,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,33553751),(1,1023),(1,126),(1,996),(1,32),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,252),(1,252),(1,67017751),(1,968),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16626832 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16626832 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16626832 17552318 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17552318 19429284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16626832 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16626832 17552318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17552318 19429284 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,40,41,2,3⟩ State.av002 19429284 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,40,41,2,3⟩ State.av001 17552318 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,41,42,4,5⟩ State.av001 17552318 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,41,42,5,6⟩ State.av001 17552318 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,41,42,2,3⟩ State.av001 17552318 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,20,21,2,3⟩ State.av001 17552318 := PieceTen.cutY 2 (by decide) 41 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,20,21,2,3⟩ State.av000 16626832 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,40,41,3,4⟩ State.av000 16626832 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,41,42,3,4⟩ State.av000 16626832 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,20,21,3,4⟩ State.av000 16626832 := PieceTen.cutY 2 (by decide) 41 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,20,21,1,2⟩ State.av000 16626832 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,83,30,48,39,110,51,80,47,27,57,113,63,183,66,2,15]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,8357376),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8364032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(46,34427895808),(1,17146314752),(1,17175674880),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,266338304),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13593018 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4163072),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8232960),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16542334976),(1,17175674880),(1,8556380160),(1,68451565568),(1,137371844608),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,266338304),(1,1093174034432),(1,8590983168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13593018 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13593018 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13593018 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,94,96,1,2⟩ State.av000 13593018 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,94,96,1,2⟩ State.av000 13593018 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,47,48,1,2⟩ State.av000 13593018 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,17,8,186,48,71,59,33,12,178,53,88,53,81,67,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,64,72,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,45055)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10848734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,64,72,201,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10848734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,32,36,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,36863)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10848734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,16,18,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,130944),(1,17177776175),(1,126),(1,56),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10848734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10848734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10848734 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,200,201,1,2⟩ State.av000 10848734 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,201,202,1,2⟩ State.av000 10848734 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,100,101,1,2⟩ State.av000 10848734 := PieceTen.cutY 2 (by decide) 201 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,101,102,1,2⟩ State.av000 10848734 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,50,51,1,2⟩ State.av000 10848734 := PieceTen.cutY 2 (by decide) 101 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,51,52,1,2⟩ State.av000 10848734 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,25,26,1,2⟩ State.av000 10848734 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,8,9,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_25_1
namespace SqPack.T2.Karakus75.R19TenMore.B556
def keys := (List.append (List.append [K_36_18_4.key] (List.append [K_35_23_2.key] [K_37_16_2.key])) (List.append [K_16_20_4.key] (List.append [K_28_47_1.key] [K_08_25_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_18_4.key K_36_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_23_2.key K_35_23_2.paid) (TenAtlas.singleton K_37_16_2.key K_37_16_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_20_4.key K_16_20_4.paid) (TenAtlas.join (TenAtlas.singleton K_28_47_1.key K_28_47_1.paid) (TenAtlas.singleton K_08_25_1.key K_08_25_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B556
