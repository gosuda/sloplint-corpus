import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,2,17,10,1,3,0,50,23,15,39,6,7,3,19,2,26,40,0,63,3,3,23,28,11,20,31,21,0,42,17,9,20,30,21,3,17,45,8,12,1,58,1,5,36,26,1,48,21,4,12,28,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,1,0,0,4,0,0,0,2,0,1,0,0,3,0,2,0,2,0,0,0,0,0,1,1,0,2,0,0,0,1,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,1,0,0,0,0,0,0,1,0,1,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,7,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [7,1,6,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,4,0,0,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,1,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,3,0,3,0,0,0,0,0]
noncomputable def av010 := keep p010 av003
end State
namespace L000
def region : Geom := ⟨40,8,168,170,144,146,2,3⟩
noncomputable def hor := Physical.table [(60,6443500546),(1,12582912),(1,7864320),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,268435456),(1,4186087424),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,17175674880),(1,17163092032),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21164696 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,170,172,144,146,2,3⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,12582912),(1,7864320),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848),(1,6979321856)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,17171480640),(1,549723308290),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21164696 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,84,86,73,74,2,3⟩
noncomputable def hor := Physical.table [(62,12582912),(1,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16642998272)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16646144),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,137406447874),(1,99614720),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21860366 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,336,340,288,290,6,7⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,7864320),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274705940480),(1,266469376),(1,140466369069573),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,415236096),(1,4186087424),(1,2143289344),(1,16711680),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,137406447874),(1,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972842 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,336,340,288,290,7,8⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274610258437),(1,8331520),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137406447874),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972842 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,336,340,290,292,6,7⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,7864320),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274571722752),(1,267517952),(1,140466637505029),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16744448),(1,274619433477),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972842 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,336,340,290,292,7,8⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323456),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972842 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,170,172,144,146,6,7⟩
noncomputable def hor := Physical.table [(60,554051830795),(1,12582912),(1,7864320),(1,548921147392),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,534904832),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16449536),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,8581546176),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17927716 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,680,684,576,580,7,8⟩
noncomputable def hor := Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274437505024),(1,264372224),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := Physical.table [(72,549453824),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22691610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,680,684,580,584,7,8⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,12582912),(1,16252928),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,1073741824)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,34355544064),(1,17163092032),(1,549723308290),(1,133169152),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22691610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,342,344,288,292,14,15⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16449536),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622130 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,342,344,288,292,15,16⟩
noncomputable def hor := Physical.table [(60,1653563458571),(3,16252928),(1,548921147392),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,549512716288),(1,274437505024),(1,266338304),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8356224),(1,267927552),(1,34352825856),(1,17171480768),(1,103075020800),(1,17163092032),(1,549723308290),(1,267386880),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622130 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,168,170,146,148,3,4⟩
noncomputable def hor := Physical.table [(60,4296015882),(1,12582912),(1,3670016),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274571722752),(1,266469376),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,274778292482),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20845354 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,170,172,146,148,6,7⟩
noncomputable def hor := Physical.table [(60,4296016906),(1,12582912),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8053063680),(1,241675796480)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16449536),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20845354 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,170,172,146,148,7,8⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,4194304),(1,7864320),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,34355544064),(1,17163092032),(1,549656199426),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20845354 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13898866 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13898866 21164696 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21164696 21860366 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13898866 15543414 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15543414 17522570 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 17522570 21972842 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 17522570 17927716 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 17927716 20574630 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 20574630 22691610 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 20574630 21622130 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av003 15543414 20845354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13898866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13898866 21164696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21164696 21860366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,42,43,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13898866 15543414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,84,86,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15543414 17522570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,168,170,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 17522570 21972842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,170,172,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 17522570 17927716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,170,172,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 17927716 20574630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,340,342,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 20574630 22691610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,342,344,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 20574630 21622130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,84,86,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av003 15543414 20845354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,2,3⟩ State.av001 21164696 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,2,3⟩ State.av001 21164696 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,72,73,2,3⟩ State.av001 21164696 := PieceTen.cutX 2 (by decide) 170 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,2,3⟩ State.av002 21860366 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,2,3⟩ State.av001 21164696 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,2,3⟩ State.av001 21164696 := PieceTen.cutY 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,2,3⟩ State.av000 13898866 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,6,7⟩ State.av005 21972842 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,7,8⟩ State.av005 21972842 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,288,290,3,4⟩ State.av005 21972842 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,290,292,6,7⟩ State.av005 21972842 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,290,292,7,8⟩ State.av005 21972842 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,290,292,3,4⟩ State.av005 21972842 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,3,4⟩ State.av005 21972842 := PieceTen.cutY 2 (by decide) 290 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,3,4⟩ State.av004 17522570 := PieceTen.fee F005.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,6,7⟩ State.av006 17927716 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,7,8⟩ State.av008 22691610 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,580,584,7,8⟩ State.av008 22691610 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,288,292,7,8⟩ State.av008 22691610 := PieceTen.cutY 2 (by decide) 580 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,288,292,7,8⟩ State.av007 20574630 := PieceTen.fee F008.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,288,292,14,15⟩ State.av009 21622130 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,288,292,15,16⟩ State.av009 21622130 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,288,292,7,8⟩ State.av009 21622130 := PieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,288,292,7,8⟩ State.av007 20574630 := PieceTen.fee F009.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,7,8⟩ State.av007 20574630 := PieceTen.cutX 2 (by decide) 342 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,7,8⟩ State.av006 17927716 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,3,4⟩ State.av006 17927716 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,3,4⟩ State.av004 17522570 := PieceTen.fee F006.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,72,73,3,4⟩ State.av004 17522570 := PieceTen.cutX 2 (by decide) 170 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,72,73,3,4⟩ State.av003 15543414 := PieceTen.fee F004.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,3,4⟩ State.av010 20845354 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,6,7⟩ State.av010 20845354 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,7,8⟩ State.av010 20845354 := L014.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,3,4⟩ State.av010 20845354 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,3,4⟩ State.av010 20845354 := PieceTen.cutX 2 (by decide) 170 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,3,4⟩ State.av003 15543414 := PieceTen.fee F010.valid n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,3,4⟩ State.av003 15543414 := PieceTen.cutY 2 (by decide) 73 n0011 n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,3,4⟩ State.av000 13898866 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,1,2⟩ State.av000 13898866 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,36,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_36_3
