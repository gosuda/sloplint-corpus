import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,8,18,5,7,11,3,8,19,5,15,3,28,13,12,23,13,0,4,11,6,6,12,14,53,14,23,18,34,27,14,3,32,12,14,3,3,12,19,1,26,2,2,28,1,10,31,3,26,0,57,8,11,0,27,32,9,1,29,27,4,4,13,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,7,0,0,0,8,1,1,1,1,4,2,4,4,7,0,3,2,4,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,0,3,7,0,6,1,1,2,1,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,6,5,0,11,4,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,2,0,2,2,5,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,1,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,0,0,2,4,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,0,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,5,3,8,1,4,1,2,1,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [12,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,7,9,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,0,0,0,0,1,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [40]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨20,8,92,93,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,5033164800),(1,1023410176),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17172832864),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,15728640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13666202 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,372,374,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,8858370048),(1,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,15728640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19179998 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,748,750,544,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,15386753892352),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,15728640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20261424 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,750,752,544,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098441033751),(1,1966080),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19949780 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,372,374,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,15728640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868662 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,748,752,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,13187730636800),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,268435456),(1,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631630 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,748,752,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19757716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,186,188,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,486539264),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,1040187392),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,6435538432),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,66060288),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14658056 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,92,93,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,15728640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14170246 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,372,374,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18813448 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,374,376,272,276,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044380 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,374,376,272,276,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,973078528),(1,83290153812485)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044380 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,186,188,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095225049088),(1,1091483901952),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,133169152),(1,68955406594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556166 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,186,188,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,1040187392),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,4288054784),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,1073586176),(1,8323072),(1,1098439985175),(1,4063232),(1,133169152),(1,54191456514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14812030 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,46,47,34,35,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,562941402284032),(1,17591145857024),(1,1095225049088),(1,1091483901952),(1,545460846592),(1,436207616),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,5100798464),(1,8323072),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,133169152),(1,18221105410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8196878 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,46,47,34,35,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,32505856),(1,2140571136),(1,1070598624),(1,1071218752),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8196878 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7617540 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7617540 11811996 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11811996 13666202 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13666202 14658056 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14658056 17026496 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17026496 18600660 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 18600660 19179998 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 18600660 19682086 = true) ∧ (PieceTen.feeOK ⟨160,16,748,750,544,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19682086 20261424 = true) ∧ (PieceTen.feeOK ⟨160,16,750,752,544,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 19682086 19949780 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av004 17026496 18868662 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 18868662 19757716 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 19757716 21631630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7617540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7617540 11811996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11811996 13666202 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,93,94,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13666202 14658056 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14658056 17026496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,186,188,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17026496 18600660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,372,374,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 18600660 19179998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,374,376,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 18600660 19682086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,748,750,544,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19682086 20261424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,750,752,544,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 19682086 19949780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,186,188,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av004 17026496 18868662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,374,376,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 18868662 19757716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,748,752,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 19757716 21631630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av001 11811996 14170246 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 14170246 14812030 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 14812030 16556166 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 16556166 18813448 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 18813448 20044380 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 7617540 8196878 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,46,47,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av001 11811996 14170246 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,93,94,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 14170246 14812030 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,186,188,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 14812030 16556166 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,186,188,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 16556166 18813448 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,374,376,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 18813448 20044380 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,46,47,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 7617540 8196878 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,68,70,4,5⟩ State.av002 13666202 := L000.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,272,276,8,9⟩ State.av006 19179998 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,272,276,8,9⟩ State.av005 18600660 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,748,750,544,552,8,9⟩ State.av008 20261424 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,748,750,544,552,8,9⟩ State.av007 19682086 := PieceTen.fee F008.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,750,752,544,552,8,9⟩ State.av009 19949780 := L003.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,750,752,544,552,8,9⟩ State.av007 19682086 := PieceTen.fee F009.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,8,9⟩ State.av007 19682086 := PieceTen.cutX 2 (by decide) 750 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,8,9⟩ State.av005 18600660 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,8,9⟩ State.av005 18600660 := PieceTen.cutX 2 (by decide) 374 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,8,9⟩ State.av004 17026496 := PieceTen.fee F005.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,272,276,9,10⟩ State.av010 18868662 := L004.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,544,548,9,10⟩ State.av012 21631630 := L005.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,544,548,9,10⟩ State.av011 19757716 := PieceTen.fee F012.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,548,552,9,10⟩ State.av011 19757716 := L006.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,9,10⟩ State.av011 19757716 := PieceTen.cutY 2 (by decide) 548 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,9,10⟩ State.av010 18868662 := PieceTen.fee F011.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,9,10⟩ State.av010 18868662 := PieceTen.cutX 2 (by decide) 374 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,9,10⟩ State.av004 17026496 := PieceTen.fee F010.valid n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,136,138,4,5⟩ State.av004 17026496 := PieceTen.cutT 2 (by decide) 9 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,136,138,4,5⟩ State.av003 14658056 := PieceTen.fee F004.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,138,140,4,5⟩ State.av003 14658056 := L007.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,68,70,4,5⟩ State.av003 14658056 := PieceTen.cutY 2 (by decide) 138 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,68,70,4,5⟩ State.av002 13666202 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,4,5⟩ State.av002 13666202 := PieceTen.cutX 2 (by decide) 93 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,4,5⟩ State.av001 11811996 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,68,70,5,6⟩ State.av013 14170246 := L008.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,272,276,10,11⟩ State.av016 18813448 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,272,276,20,21⟩ State.av017 20044380 := L010.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,272,276,21,22⟩ State.av017 20044380 := L011.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,10,11⟩ State.av017 20044380 := PieceTen.cutT 2 (by decide) 21 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,272,276,10,11⟩ State.av016 18813448 := PieceTen.fee F017.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,10,11⟩ State.av016 18813448 := PieceTen.cutX 2 (by decide) 374 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,10,11⟩ State.av015 16556166 := PieceTen.fee F016.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,11,12⟩ State.av015 16556166 := L012.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,136,138,5,6⟩ State.av015 16556166 := PieceTen.cutT 2 (by decide) 11 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,136,138,5,6⟩ State.av014 14812030 := PieceTen.fee F015.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,138,140,5,6⟩ State.av014 14812030 := L013.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,68,70,5,6⟩ State.av014 14812030 := PieceTen.cutY 2 (by decide) 138 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,68,70,5,6⟩ State.av013 14170246 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,5,6⟩ State.av013 14170246 := PieceTen.cutX 2 (by decide) 93 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,5,6⟩ State.av001 11811996 := PieceTen.fee F013.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,34,35,2,3⟩ State.av001 11811996 := PieceTen.cutT 2 (by decide) 5 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,34,35,2,3⟩ State.av000 7617540 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,6,7⟩ State.av018 8196878 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,7,8⟩ State.av018 8196878 := L015.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,34,35,3,4⟩ State.av018 8196878 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,34,35,3,4⟩ State.av000 7617540 := PieceTen.fee F018.valid n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,34,35,1,2⟩ State.av000 7617540 := PieceTen.cutT 2 (by decide) 3 n0002 n0046
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,10,17,6,1,14,4,36,1,6,24,38,10,21,5,5,0,11,15,9,6,11,24,7,7,3,20,16,1,9,15,9,14,16,8,7,20,7,17,7,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,2,1,0,1,0,0,3,0,0,0,1,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,2,0,3,1,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,3,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,0,4]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨160,64,272,288,720,721,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,1016),(1,4054039)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36530780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,272,288,721,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,2556),(1,4080),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36530780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,144,360,361,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4054039)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36530780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,544,576,1444,1445,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,12288),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,544,576,1445,1446,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,544,576,1445,1446,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3333),(1,508),(1,20464),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,544,560,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,507904),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,560,576,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,272,288,723,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,508),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,544,576,1446,1447,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(24,24576),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,544,576,1446,1447,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,9728),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,544,576,1447,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,508),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,272,288,722,723,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,2556),(1,20464),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,544,576,1446,1447,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,18432),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,2894,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1281),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,496640),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1120,1152,2894,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,272,288,723,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,68,72,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,128,68,72,181,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,2556),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,544,576,1448,1449,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9728),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,544,576,1449,1450,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,6652),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,272,288,725,726,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,136,144,363,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35869340 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,32,34,36,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,444),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28705664 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28705664 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28705664 33580304 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33580304 36258430 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36258430 36530780 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 33580304 35869340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28705664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28705664 33580304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33580304 36258430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36258430 36530780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,68,72,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 33580304 35869340 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,720,721,2,3⟩ State.av003 36530780 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,721,722,2,3⟩ State.av003 36530780 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,360,361,2,3⟩ State.av003 36530780 := PieceTen.cutY 2 (by decide) 721 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,360,361,3,4⟩ State.av003 36530780 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,360,361,1,2⟩ State.av003 36530780 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,360,361,1,2⟩ State.av002 36258430 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1444,1445,4,5⟩ State.av002 36258430 := L003.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1445,1446,8,9⟩ State.av002 36258430 := L004.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1445,1446,9,10⟩ State.av002 36258430 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1445,1446,4,5⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,722,723,4,5⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 1445 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1444,1446,5,6⟩ State.av002 36258430 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1444,1446,5,6⟩ State.av002 36258430 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,722,723,5,6⟩ State.av002 36258430 := PieceTen.cutX 2 (by decide) 560 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,722,723,2,3⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 5 n0015 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,723,724,4,5⟩ State.av002 36258430 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1446,1447,10,11⟩ State.av002 36258430 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1446,1447,11,12⟩ State.av002 36258430 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1446,1447,5,6⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1447,1448,5,6⟩ State.av002 36258430 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,723,724,5,6⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 1447 n0026 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,723,724,2,3⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,361,362,2,3⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 723 n0014 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,722,723,3,4⟩ State.av002 36258430 := L012.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1446,1447,6,7⟩ State.av002 36258430 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2894,2896,6,7⟩ State.av002 36258430 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2894,2896,6,7⟩ State.av002 36258430 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1447,1448,6,7⟩ State.av002 36258430 := PieceTen.cutX 2 (by decide) 1120 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,723,724,6,7⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 1447 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,723,724,7,8⟩ State.av002 36258430 := L016.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,723,724,3,4⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 7 n0033 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,361,362,3,4⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 723 n0031 n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,361,362,1,2⟩ State.av002 36258430 := PieceTen.cutT 2 (by decide) 3 n0013 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,180,181,1,2⟩ State.av002 36258430 := PieceTen.cutY 2 (by decide) 361 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,180,181,1,2⟩ State.av001 33580304 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,181,182,2,3⟩ State.av004 35869340 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,128,68,72,181,182,6,7⟩ State.av004 35869340 := L018.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1448,1449,7,8⟩ State.av004 35869340 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1449,1450,7,8⟩ State.av004 35869340 := L020.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,724,725,7,8⟩ State.av004 35869340 := PieceTen.cutY 2 (by decide) 1449 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,725,726,7,8⟩ State.av004 35869340 := L021.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,362,363,7,8⟩ State.av004 35869340 := PieceTen.cutY 2 (by decide) 725 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,363,364,7,8⟩ State.av004 35869340 := L022.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,128,68,72,181,182,7,8⟩ State.av004 35869340 := PieceTen.cutY 2 (by decide) 363 n0045 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,181,182,3,4⟩ State.av004 35869340 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,181,182,1,2⟩ State.av004 35869340 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,181,182,1,2⟩ State.av001 33580304 := PieceTen.fee F004.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,90,91,1,2⟩ State.av001 33580304 := PieceTen.cutY 2 (by decide) 181 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,90,91,1,2⟩ State.av000 28705664 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,91,92,1,2⟩ State.av000 28705664 := L023.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,45,46,1,2⟩ State.av000 28705664 := PieceTen.cutY 2 (by decide) 91 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,5,1,8,2,15,4,6,11,4,2,15,15,1,7,1,9,20,13,10,16,3,7,5,5,5,2,13,2,18,8,3,16,1,14,6,4,19,7,1,6,4,4,1,16,31,7,18,28,7,1,21,0,5,1,5,3,34,0,4,7,3,1,16,5,14,15,8,5,1,11,3,1,4,5,1,0,25,8,8,5,15,0,2,19,3,22,8,0,4,7,9,20,15,0,5,2,0,7,5,1,6,32,11,2,9,2,28,1,5,5,4,8,8,7,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,1,2,0,0,0,0,0,1,0,3,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,1,2,3,1,1,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,176,180,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268239621)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,180,184,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,57112),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,61952),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,176,180,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33288),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,176,180,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,129536),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,360,364,564,568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,364,368,564,568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,65304),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,61952),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,44,46,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,261952),(1,524096),(1,8128),(1,268379909),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,127488),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,66846720),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26410718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26410718 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26410718 33729292 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33729292 37322656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26410718 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,44,46,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26410718 33729292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,88,92,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33729292 37322656 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,280,282,1,2⟩ State.av001 33729292 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,280,282,1,2⟩ State.av001 33729292 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,140,141,1,2⟩ State.av001 33729292 := PieceTen.cutX 2 (by decide) 180 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,282,284,2,3⟩ State.av002 37322656 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,282,284,3,4⟩ State.av002 37322656 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,282,284,1,2⟩ State.av002 37322656 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,564,568,1,2⟩ State.av002 37322656 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,564,568,1,2⟩ State.av002 37322656 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,282,284,1,2⟩ State.av002 37322656 := PieceTen.cutX 2 (by decide) 364 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,141,142,1,2⟩ State.av002 37322656 := PieceTen.cutX 2 (by decide) 180 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,141,142,1,2⟩ State.av001 33729292 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,70,71,1,2⟩ State.av001 33729292 := PieceTen.cutY 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,70,71,1,2⟩ State.av000 26410718 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,71,72,1,2⟩ State.av000 26410718 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,35,36,1,2⟩ State.av000 26410718 := PieceTen.cutY 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_11_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,131,138,41,36,152,37,38,34,49,57,41,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,22,24,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,16127),(3,3),(1,7),(1,7),(1,127),(1,255),(1,15),(1,15),(1,3),(1,131063),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10610190 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,22,24,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,15423),(3,3),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10610190 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,22,23,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,16063),(3,3),(1,3),(1,7),(1,63),(1,127),(1,15),(1,15),(1,3),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,30),(1,30),(1,252),(1,240),(1,12),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,92,96,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,3),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,92,96,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,261167),(3,3),(1,7),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130839),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,92,96,120,122,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,7),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130839),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096751),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,92,96,120,122,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,3),(1,7),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130967),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,92,96,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260863),(3,3),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095871),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,46,48,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,47343),(3,3),(1,7),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11314314 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10610190 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10610190 11314314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10610190 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10610190 11314314 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,30,31,2,3⟩ State.av000 10610190 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,31,32,2,3⟩ State.av000 10610190 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,15,16,2,3⟩ State.av000 10610190 := PieceTen.cutY 2 (by decide) 31 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,30,32,3,4⟩ State.av001 11314314 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,120,122,6,7⟩ State.av001 11314314 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,122,124,6,7⟩ State.av001 11314314 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,60,62,6,7⟩ State.av001 11314314 := PieceTen.cutY 2 (by decide) 122 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,120,122,14,15⟩ State.av001 11314314 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,120,122,15,16⟩ State.av001 11314314 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,120,122,7,8⟩ State.av001 11314314 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,122,124,7,8⟩ State.av001 11314314 := L007.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,60,62,7,8⟩ State.av001 11314314 := PieceTen.cutY 2 (by decide) 122 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,60,62,3,4⟩ State.av001 11314314 := PieceTen.cutT 2 (by decide) 7 n0010 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,62,64,3,4⟩ State.av001 11314314 := L008.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,30,32,3,4⟩ State.av001 11314314 := PieceTen.cutY 2 (by decide) 62 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,15,16,3,4⟩ State.av001 11314314 := PieceTen.cutX 2 (by decide) 23 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,15,16,3,4⟩ State.av000 10610190 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,15,16,1,2⟩ State.av000 10610190 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,5,9,52,30,59,16,10,46,8,24,45,21,50,86,59,13,32,8,29,45,26,4,5,46,23,69,32,41,9,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,496),(1,62),(1,16304),(1,16240),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22788754 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2054),(1,3),(1,8),(1,1008),(1,126),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22788754 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,47,48,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65280),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22788754 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22788754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22788754 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,16,17,2,3⟩ State.av000 22788754 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,32,34,3,4⟩ State.av000 22788754 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,32,34,3,4⟩ State.av000 22788754 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,16,17,3,4⟩ State.av000 22788754 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,16,17,1,2⟩ State.av000 22788754 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,25,5,29,8,19,15,23,50,20,23,30,48,71,10,48,10,20,14,50,100,26,100,41,87,47,2,64,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,48,49,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16628176 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16628176 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16628176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16628176 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,14,16,1,2⟩ State.av000 16628176 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,14,16,1,2⟩ State.av000 16628176 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,7,8,1,2⟩ State.av000 16628176 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_07_2
namespace SqPack.T2.Karakus75.R19TenMore.B473
def keys := (List.append (List.append [K_46_34_4.key] (List.append [K_17_45_0.key] [K_22_35_1.key])) (List.append [K_11_15_4.key] (List.append [K_23_16_2.key] [K_24_07_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_34_4.key K_46_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_17_45_0.key K_17_45_0.paid) (TenAtlas.singleton K_22_35_1.key K_22_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_11_15_4.key K_11_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_16_2.key K_23_16_2.paid) (TenAtlas.singleton K_24_07_2.key K_24_07_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B473
