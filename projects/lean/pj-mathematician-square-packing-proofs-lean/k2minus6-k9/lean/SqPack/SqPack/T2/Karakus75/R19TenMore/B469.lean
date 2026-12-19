import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_20_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,8,1,3,16,8,2,5,1,6,1,2,2,12,0,3,0,5,11,4,2,0,14,15,0,0,9,9,0,18,0,6,6,10,16,2,0,7,9,1,5,19,4,3,9,3,4,2,0,2,4,10,26,13,2,2,7,1,6,4,4,0,0,2,14,3,19,2,1,0,8,2,18,29,5,0,16,3,0,5,7,4,4,28,5,2,4,3,1,1,14,5,14,15,13,0,1,10,0,3,1,4,2,2,0,1,25,3,1,2,8,3,1,7,7,0,2,23,10,2,8,1,7,4,17,20,14,1,8,0,7,1,4,0,6,0,28,2,3,7,2,1,7,2,7,10,9,0,0,5,3,1,4,6,1,7,8,1,8,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,2,1,2,1,1,1,0,0,0,5,1,1,1,1,0,2,0,0,2,0,1,0,0,0,0,3,1,1,5,0,1,0,0,2,0,0,2,0,2,0,2,1,0,1,0,1,3,0,0,0,1,0,3,0,1,1,0,1,0,1,2,0,0,1,2,2,0,2,2,0,0,1,0,0,1,2,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,9,0,1,4,6,2,9,1,1,1,0,1,5,0,2,0,1,3,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10,6,6,3,3,8,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,6,2,0,2,2,4,0,3,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,2,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,29,0,2,5,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,6,2,1,11,3,1,4,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,5,1,0,0,1,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,2,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,2,0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,1,0,2,1,1,1,3,0,3,4,1,0,3,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,3,3,1,2,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,2,9,0,0,1,4,1,7,7,1,2,0,1,6,6,1,3,6]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [6,26,1,10,4]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,8,80,82,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,244),(1,8176),(1,134204939),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16320),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258624),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,124928),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45208426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,80,82,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,244),(1,8176),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16320),(1,130880),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258624),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,124928),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42871238 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,82,84,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,192),(1,8176),(1,134204939),(1,8188),(1,764),(1,131008),(1,261888),(1,2096640),(1,523776),(1,65472),(1,130368),(1,1792),(1,1310725)]
noncomputable def ver := R19Ten.Physical.table [(28,512),(1,1966080),(1,770048),(1,258048),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,1042432),(1,1024000),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882758 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,82,84,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,448),(1,8176),(1,134204939),(1,8188),(1,4092),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,65472),(1,130368),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882758 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,320,324,536,540,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,16320),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,258624),(1,65280),(1,4194048),(1,1098738829335),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,256000),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50114372 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,324,328,536,540,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524160),(1,65472),(1,130880),(1,1856),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,2009088),(1,1032192),(1,258048),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50114372 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,160,164,270,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50148694 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,160,164,270,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50093306 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,160,164,268,270,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,16320),(1,130880),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,258048),(1,65280),(1,25165568),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49166530 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,160,164,270,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,32704),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49166530 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,80,82,134,136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,196),(1,2032),(1,33541643),(1,4092),(1,252),(1,131008),(1,1310464),(1,2096640),(1,524032),(1,16320),(1,130880),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,258048),(1,65280),(1,8388352),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44739862 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,164,168,268,270,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,134204939),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,1032192),(1,258048),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,164,168,270,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,4080),(1,33476107),(1,8188),(1,252),(1,131008),(1,1310464),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,258048),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8368128),(1,1042432),(1,2072576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,82,84,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,448),(1,8176),(1,33541643),(1,8188),(1,4092),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,65472),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882226 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,40,42,66,67,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,196),(1,8176),(1,67030539),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,523776),(1,16192),(1,15680),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,133732352),(1,4165632),(1,1042432),(1,2072576),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33804402 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,40,42,67,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,256),(1,192),(1,2032),(1,25153035),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,16320),(1,98112),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,65280),(1,16776960),(1,1098772383767),(1,16718592),(1,523264),(1,133732352),(1,4165632),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33804402 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,40,42,67,68,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,448),(1,8176),(1,33459723),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,16320),(1,32064),(1,448),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,133732352),(1,4165632),(1,1042432),(1,4169728),(1,2883584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33804402 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10,8,20,21,33,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,32),(1,768),(1,448),(1,16368),(1,100650507),(1,4092),(1,3324),(1,1048512),(1,2096896),(1,2096128),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(30,2009088),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,523776),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35474112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27638856 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27638856 34749872 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34749872 36882758 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36882758 42871238 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42871238 45208426 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 34749872 36882226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27638856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27638856 34749872 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,42,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34749872 36882758 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,80,82,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36882758 42871238 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,80,82,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42871238 45208426 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,40,42,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 34749872 36882226 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,80,82,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36882226 38657466 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38657466 47795868 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,268,270,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 47795868 50114372 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,270,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 47795868 48699764 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 48699764 50148694 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 48699764 50093306 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 38657466 43248910 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 43248910 49166530 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 43248910 44739862 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 27638856 33804402 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 33804402 35474112 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,80,82,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36882226 38657466 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,80,82,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38657466 47795868 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,160,164,268,270,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 47795868 50114372 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,160,164,270,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 47795868 48699764 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,160,164,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 48699764 50148694 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,160,164,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 48699764 50093306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,80,82,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 38657466 43248910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,80,82,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 43248910 49166530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,80,82,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 43248910 44739862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,20,21,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 27638856 33804402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,20,21,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 33804402 35474112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,132,134,4,5⟩ State.av004 45208426 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,132,134,4,5⟩ State.av003 42871238 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,132,134,5,6⟩ State.av003 42871238 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,132,134,2,3⟩ State.av003 42871238 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,132,134,2,3⟩ State.av002 36882758 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,132,134,4,5⟩ State.av002 36882758 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,132,134,5,6⟩ State.av002 36882758 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,132,134,2,3⟩ State.av002 36882758 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,66,67,2,3⟩ State.av002 36882758 := PieceTen.cutX 2 (by decide) 82 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,66,67,2,3⟩ State.av001 34749872 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,536,540,4,5⟩ State.av008 50114372 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,536,540,4,5⟩ State.av008 50114372 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,268,270,4,5⟩ State.av008 50114372 := PieceTen.cutX 2 (by decide) 324 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,268,270,4,5⟩ State.av007 47795868 := PieceTen.fee F008.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,270,272,8,9⟩ State.av010 50148694 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,270,272,8,9⟩ State.av009 48699764 := PieceTen.fee F010.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,270,272,9,10⟩ State.av011 50093306 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,270,272,9,10⟩ State.av009 48699764 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,270,272,4,5⟩ State.av009 48699764 := PieceTen.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,270,272,4,5⟩ State.av007 47795868 := PieceTen.fee F009.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,4,5⟩ State.av007 47795868 := PieceTen.cutY 2 (by decide) 270 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,4,5⟩ State.av006 38657466 := PieceTen.fee F007.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,268,270,10,11⟩ State.av013 49166530 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,270,272,10,11⟩ State.av013 49166530 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,10,11⟩ State.av013 49166530 := PieceTen.cutY 2 (by decide) 270 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,10,11⟩ State.av012 43248910 := PieceTen.fee F013.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,11,12⟩ State.av014 44739862 := L010.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,11,12⟩ State.av012 43248910 := PieceTen.fee F014.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,5,6⟩ State.av012 43248910 := PieceTen.cutT 2 (by decide) 11 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,5,6⟩ State.av006 38657466 := PieceTen.fee F012.valid n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,134,136,2,3⟩ State.av006 38657466 := PieceTen.cutT 2 (by decide) 5 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,134,136,2,3⟩ State.av005 36882226 := PieceTen.fee F006.valid n0017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,268,270,4,5⟩ State.av005 36882226 := L011.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,270,272,4,5⟩ State.av005 36882226 := L012.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,134,136,4,5⟩ State.av005 36882226 := PieceTen.cutY 2 (by decide) 270 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,134,136,5,6⟩ State.av005 36882226 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,134,136,2,3⟩ State.av005 36882226 := PieceTen.cutT 2 (by decide) 5 n0039 n0042
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,67,68,2,3⟩ State.av005 36882226 := PieceTen.cutX 2 (by decide) 82 n0016 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,67,68,2,3⟩ State.av001 34749872 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,2,3⟩ State.av001 34749872 := PieceTen.cutY 2 (by decide) 67 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,2,3⟩ State.av000 27638856 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,66,67,6,7⟩ State.av015 33804402 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,67,68,12,13⟩ State.av015 33804402 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,67,68,13,14⟩ State.av015 33804402 := L016.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,67,68,6,7⟩ State.av015 33804402 := PieceTen.cutT 2 (by decide) 13 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,6,7⟩ State.av015 33804402 := PieceTen.cutY 2 (by decide) 67 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,7,8⟩ State.av016 35474112 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,7,8⟩ State.av015 33804402 := PieceTen.fee F016.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,3,4⟩ State.av015 33804402 := PieceTen.cutT 2 (by decide) 7 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,3,4⟩ State.av000 27638856 := PieceTen.fee F015.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,33,34,1,2⟩ State.av000 27638856 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,1,56,0,12,39,53,8,56,6,58,5,10,4,25,37,24,48,6,73,23,34,10,13,61,5,5,24,28,4,2,44]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,7,5,7,1,7,5,1,5,1,5,7,7,1,5,7,7,1,7,5,7,1,5,7,1,7,5,1,5,7,7,1,5,9,5,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,96,98,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,36026606589841455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,536805376),(1,1061027840)]
noncomputable def ver := R19Ten.Physical.table [(86,768),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,69631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14538376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,192,196,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,4503599629467648)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18063256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1536,1552,472,474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,4503603924434946)]
noncomputable def ver := R19Ten.Physical.table [(86,3328),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18900420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1536,1552,474,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,5068752901113860)]
noncomputable def ver := R19Ten.Physical.table [(86,1536),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18900420 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,768,776,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,3904),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,73698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18900420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,776,784,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,4503603924434966)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18900420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,6144,6160,1904,1912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,6160,6176,1904,1912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,3088,3104,952,956,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3072,3088,952,956,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,17453651876382743)]
noncomputable def ver := R19Ten.Physical.table [(86,128),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3088,3104,952,956,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,6144,6160,1912,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,6160,6176,1912,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,3088,3104,956,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35477945990514711)]
noncomputable def ver := R19Ten.Physical.table [(88,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,6144,6160,1912,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,6160,6176,1912,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,26470746735773719)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,3088,3104,956,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,776,784,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666960 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14538376 = true) ∧ (PieceTen.feeOK ⟨20,32,96,98,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14538376 18063256 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18063256 18900420 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18900420 20666960 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20666960 21085144 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1552,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21085144 22749074 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1552,476,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 22749074 24559416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14538376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,98,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14538376 18063256 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,196,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18063256 18900420 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,384,392,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18900420 20666960 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,768,776,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20666960 21085144 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1536,1552,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21085144 22749074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1536,1552,476,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 22749074 24559416 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,28,29,1,2⟩ State.av000 14538376 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,58,59,1,2⟩ State.av001 18063256 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,472,474,2,3⟩ State.av002 18900420 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,474,476,2,3⟩ State.av002 18900420 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,236,238,2,3⟩ State.av002 18900420 := PieceTen.cutY 2 (by decide) 474 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,236,238,3,4⟩ State.av002 18900420 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,236,238,1,2⟩ State.av002 18900420 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,236,238,1,2⟩ State.av002 18900420 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,118,119,1,2⟩ State.av002 18900420 := PieceTen.cutX 2 (by decide) 776 n0009 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,1904,1912,2,3⟩ State.av005 22749074 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1904,1912,2,3⟩ State.av005 22749074 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,952,956,2,3⟩ State.av005 22749074 := PieceTen.cutX 2 (by decide) 6160 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,952,956,2,3⟩ State.av005 22749074 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,476,478,2,3⟩ State.av005 22749074 := PieceTen.cutX 2 (by decide) 3088 n0022 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,952,956,3,4⟩ State.av006 24559416 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,952,956,3,4⟩ State.av006 24559416 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,476,478,3,4⟩ State.av006 24559416 := PieceTen.cutX 2 (by decide) 3088 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,476,478,3,4⟩ State.av005 22749074 := PieceTen.fee F006.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,476,478,1,2⟩ State.av005 22749074 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,476,478,1,2⟩ State.av004 21085144 := PieceTen.fee F005.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,1912,1920,2,3⟩ State.av004 21085144 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,2,3⟩ State.av004 21085144 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,956,960,2,3⟩ State.av004 21085144 := PieceTen.cutX 2 (by decide) 6160 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,956,960,2,3⟩ State.av004 21085144 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,478,480,2,3⟩ State.av004 21085144 := PieceTen.cutX 2 (by decide) 3088 n0032 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,1912,1920,3,4⟩ State.av004 21085144 := L014.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,3,4⟩ State.av004 21085144 := L015.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,956,960,3,4⟩ State.av004 21085144 := PieceTen.cutX 2 (by decide) 6160 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,956,960,3,4⟩ State.av004 21085144 := L016.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,478,480,3,4⟩ State.av004 21085144 := PieceTen.cutX 2 (by decide) 3088 n0037 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,478,480,1,2⟩ State.av004 21085144 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,238,240,1,2⟩ State.av004 21085144 := PieceTen.cutY 2 (by decide) 478 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,238,240,1,2⟩ State.av003 20666960 := PieceTen.fee F004.valid n0018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,238,240,1,2⟩ State.av003 20666960 := L017.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,119,120,1,2⟩ State.av003 20666960 := PieceTen.cutX 2 (by decide) 776 n0017 n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,119,120,1,2⟩ State.av002 18900420 := PieceTen.fee F003.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,59,60,1,2⟩ State.av002 18900420 := PieceTen.cutY 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,59,60,1,2⟩ State.av001 18063256 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,29,30,1,2⟩ State.av001 18063256 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,29,30,1,2⟩ State.av000 14538376 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,14,15,1,2⟩ State.av000 14538376 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,1,4,1,16,9,0,0,6,5,2,9,5,4,13,0,27,9,1,1,2,4,1,5,22,1,3,3,9,2,4,9,14,0,25,16,2,11,8,7,24,7,1,7,0,23,2,7,0,3,2,8,14,3,15,16,10,11,7,16,7,21,6,3,1,5,1,2,9,3,27,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,7,4,2,7,2,18,12,4,1,6,6,1,2,6,28,7,1,6,0,10,4,5,6,2,4,3,0,10,7,1,3,8,8,3,15,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,11,0,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,84,85,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019),(1,532676608),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,4190208),(1,261888),(1,1073480197),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,12574784),(1,67084896),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37791768 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,950272),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,33292674),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37791768 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,21476933654),(1,1572864),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280976224683019),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,2097152),(1,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,8126850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393868 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,168,170,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,281337001935883),(1,532807680),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16745984),(1,16748000),(1,16769088),(1,67084896),(1,33292674),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393868 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,170,172,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,729088),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393868 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,170,172,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064464),(1,1572864),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280933275010059),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,1998848),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,201064834),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393868 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37791768 = true) ∧ (PieceTen.feeOK ⟨10,16,42,43,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37791768 38393868 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37791768 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,42,43,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37791768 38393868 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,52,54,2,3⟩ State.av000 37791768 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,52,54,2,3⟩ State.av000 37791768 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,26,27,2,3⟩ State.av000 37791768 := PieceTen.cutX 2 (by decide) 85 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,3,4⟩ State.av001 38393868 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,106,108,3,4⟩ State.av001 38393868 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,52,54,3,4⟩ State.av001 38393868 := PieceTen.cutY 2 (by decide) 106 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,6,7⟩ State.av001 38393868 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,7,8⟩ State.av001 38393868 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,3,4⟩ State.av001 38393868 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,106,108,3,4⟩ State.av001 38393868 := L006.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,52,54,3,4⟩ State.av001 38393868 := PieceTen.cutY 2 (by decide) 106 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,26,27,3,4⟩ State.av001 38393868 := PieceTen.cutX 2 (by decide) 85 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,26,27,3,4⟩ State.av000 37791768 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,1,2⟩ State.av000 37791768 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,50,25,4,22,3,33,20,7,71,13,1,75,14,6,8,21,25,29,60,13,14,15,19,7,23,0,23,28,12,47,7,5,37,8,18,41,6,0,14,3,12,37,6,18,9,27,11,8,9,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,30,31,36,37,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,8192),(1,16128),(1,134160384),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,68719215109),(1,196992),(1,16269312)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,15671296),(1,268173312),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,2083840),(1,4290772992),(1,34356592640),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22377408 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,30,31,36,37,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,122880),(1,65280),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,536850432),(1,4194048),(1,68584997381),(1,237952),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,2883584),(1,16719872),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,17175740416),(1,25766658048),(1,3741319168),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22377408 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,60,62,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,32512),(1,134160384),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,34141372933),(1,237952),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,17175748608),(1,8586788864),(1,4278190080),(1,2143289344),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22377408 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,60,62,73,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,32512),(1,67051520),(1,4294705152),(1,1608679424),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,68719215109),(1,237952),(1,7880704),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(48,65536),(1,3932160),(1,15671296),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,2083840),(1,12880707584),(1,8586788864),(1,4278190080),(1,2143289344),(1,92446720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22377408 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22377408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22377408 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,36,37,4,5⟩ State.av000 22377408 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,36,37,5,6⟩ State.av000 22377408 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,2,3⟩ State.av000 22377408 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,72,73,3,4⟩ State.av000 22377408 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,73,74,3,4⟩ State.av000 22377408 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,3,4⟩ State.av000 22377408 := PieceTen.cutY 2 (by decide) 73 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,1,2⟩ State.av000 22377408 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,171,80,45,24,81,53,190,53,86,16,53,22,18,18,49,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,26,27,20,21,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,15872),(1,4064),(1,4080),(1,65488),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,32640),(1,7168),(1,31744),(1,66048)]
noncomputable def ver := R19Ten.Physical.table [(40,24119319),(1,7048),(1,248),(1,40896),(1,992),(1,1016),(1,9212),(1,32704),(1,16372),(1,32752),(1,33459723),(1,444),(1,48),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12577446 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,26,27,20,21,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,16128),(1,4064),(1,4080),(1,65488),(1,34358691863),(1,262024),(1,8160),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,7342103),(1,968),(1,248),(1,49088),(1,992),(1,1016),(1,12284),(1,32704),(1,16380),(1,32752),(1,12504587),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12577446 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,3584),(1,15360),(1,4064),(1,2032),(1,32728),(1,34358958103),(1,262088),(1,8160),(1,1047552),(1,32640),(1,7168),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,968),(1,248),(1,49088),(1,992),(1,1016),(1,16380),(1,32736),(1,16380),(1,32752),(1,16682507),(1,312),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12577446 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12577446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12577446 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,20,21,4,5⟩ State.av000 12577446 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,20,21,5,6⟩ State.av000 12577446 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,20,21,2,3⟩ State.av000 12577446 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,20,21,3,4⟩ State.av000 12577446 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,20,21,1,2⟩ State.av000 12577446 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,29,49,14,40,37,57,28,23,79,31,63,14,30,57,6,66,7,18,7,106,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,192),(1,2944),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,31780),(1,16320),(1,4064),(1,4064),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15863024 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15863024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15863024 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,16,17,1,2⟩ State.av000 15863024 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_16_1
namespace SqPack.T2.Karakus75.R19TenMore.B469
def keys := (List.append (List.append [K_20_33_4.key] (List.append [K_48_14_0.key] [K_42_26_2.key])) (List.append [K_30_36_3.key] (List.append [K_26_20_4.key] [K_39_16_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_33_4.key K_20_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_14_0.key K_48_14_0.paid) (TenAtlas.singleton K_42_26_2.key K_42_26_2.paid))) (TenAtlas.join (TenAtlas.singleton K_30_36_3.key K_30_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_20_4.key K_26_20_4.paid) (TenAtlas.singleton K_39_16_1.key K_39_16_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B469
