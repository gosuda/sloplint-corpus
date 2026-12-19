import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,8,18,5,7,15,8,9,9,5,4,10,3,28,31,12,5,14,4,18,6,12,45,22,38,18,34,42,16,32,14,3,3,12,19,1,29,2,30,10,27,30,3,0,57,20,0,27,9,22,9,1,29,27,4,4,13,28,13,14,10,3,0,40,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,2,2,2,0,3,2,4,2,0,1,1,1,1,3,1,1,0,1,4,1,2,5,4,2,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,1,5,3,1,5,2,0,0,5,0,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,19]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,9,3,8,0,11,4,3]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,2,13,4,4,7,0,0,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,2,0,8,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,1,4,0,1,1,1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,9,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,2,0,5,1,8]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,2,0,3,2,0,6,1,6,6]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [0,5,7,4,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,7,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,4,7,2,2,2,5,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,4,7]
noncomputable def av019 := keep p019 av017
end State
namespace L000
def region : Geom := ⟨20,8,94,96,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,4244635648),(1,3377154260730891),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130740736),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,4165632),(1,117252096),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13113050 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,188,190,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,1125354447045643),(1,12868124672),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,66060288),(1,8587740672),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14678926 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,190,192,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,2130707456),(1,1070598624),(1,1073315904),(1,8587747936),(1,549755289858),(1,536715264),(1,8359936),(1,1098478782487),(1,8359936),(1,134062080),(1,99559145730),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,190,192,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707968),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,68955406594),(1,41943104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651564 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,188,190,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13676162 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,188,190,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,17112760320),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095229243392),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13676162 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,188,190,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14219402 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,752,756,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,4831838208),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629864 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,756,760,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,4244635648),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20990342 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,376,380,270,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,49356800),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086948 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,376,380,270,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,15386753892352),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,49356800),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484108 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,190,192,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,14965276672),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,20637024514),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499752 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,190,192,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707968),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,133242880),(1,128816513282),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,380,384,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130740736),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,43185602818),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19563536 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,380,384,270,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,32505856),(1,2130707968),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19940002 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,380,384,270,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,280929516913675),(1,8573157376),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,32505856),(1,2130740736),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4067328),(1,133242880),(1,106804805890),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19940002 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9237258 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9237258 13113050 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13113050 14007116 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14007116 14678926 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14007116 15651564 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 9237258 11381956 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 11381956 13676162 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 13676162 14219402 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 14219402 16455664 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 16455664 20990342 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 20990342 22629864 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 16455664 19086948 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,270,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 19086948 20484108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9237258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9237258 13113050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,96,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13113050 14007116 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14007116 14678926 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,190,192,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14007116 15651564 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,47,48,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 9237258 11381956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,94,95,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 11381956 13676162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,188,190,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 13676162 14219402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,188,190,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 14219402 16455664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,376,380,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 16455664 20990342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,752,756,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 20990342 22629864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,376,380,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 16455664 19086948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,376,380,270,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 19086948 20484108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,95,96,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av005 11381956 15279786 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15279786 17499752 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 15279786 15749300 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 15749300 17293852 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 15749300 18382922 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 18382922 19563536 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 18382922 19940002 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,95,96,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av005 11381956 15279786 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,190,192,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15279786 17499752 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,190,192,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 15279786 15749300 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,190,192,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 15749300 17293852 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,190,192,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 15749300 18382922 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,380,384,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 18382922 19563536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,380,384,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 18382922 19940002 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,66,67,2,3⟩ State.av001 13113050 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,134,136,2,3⟩ State.av003 14678926 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,134,136,2,3⟩ State.av002 14007116 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,4,5⟩ State.av004 15651564 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,5,6⟩ State.av004 15651564 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,134,136,2,3⟩ State.av004 15651564 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,134,136,2,3⟩ State.av002 14007116 := PieceTen.fee F004.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,67,68,2,3⟩ State.av002 14007116 := PieceTen.cutX 2 (by decide) 190 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,67,68,2,3⟩ State.av001 13113050 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,2,3⟩ State.av001 13113050 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,2,3⟩ State.av000 9237258 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,132,134,6,7⟩ State.av006 13676162 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,132,134,7,8⟩ State.av006 13676162 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,132,134,3,4⟩ State.av006 13676162 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,134,136,6,7⟩ State.av007 14219402 := L006.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,536,540,7,8⟩ State.av010 22629864 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,536,540,7,8⟩ State.av009 20990342 := PieceTen.fee F010.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,536,540,7,8⟩ State.av009 20990342 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,268,270,7,8⟩ State.av009 20990342 := PieceTen.cutX 2 (by decide) 756 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,268,270,7,8⟩ State.av008 16455664 := PieceTen.fee F009.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,270,272,14,15⟩ State.av011 19086948 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,270,272,15,16⟩ State.av012 20484108 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,270,272,15,16⟩ State.av011 19086948 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,270,272,7,8⟩ State.av011 19086948 := PieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,270,272,7,8⟩ State.av008 16455664 := PieceTen.fee F011.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,134,136,7,8⟩ State.av008 16455664 := PieceTen.cutY 2 (by decide) 270 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,134,136,7,8⟩ State.av007 14219402 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,134,136,3,4⟩ State.av007 14219402 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,134,136,3,4⟩ State.av006 13676162 := PieceTen.fee F007.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,66,68,3,4⟩ State.av006 13676162 := PieceTen.cutY 2 (by decide) 134 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,66,68,3,4⟩ State.av005 11381956 := PieceTen.fee F006.valid n0016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,132,134,3,4⟩ State.av014 17499752 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,132,134,3,4⟩ State.av013 15279786 := PieceTen.fee F014.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,6,7⟩ State.av016 17293852 := L012.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,6,7⟩ State.av015 15749300 := PieceTen.fee F016.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,268,270,7,8⟩ State.av018 19563536 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,268,270,7,8⟩ State.av017 18382922 := PieceTen.fee F018.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,270,272,14,15⟩ State.av019 19940002 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,270,272,15,16⟩ State.av019 19940002 := L015.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,270,272,7,8⟩ State.av019 19940002 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,270,272,7,8⟩ State.av017 18382922 := PieceTen.fee F019.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,7,8⟩ State.av017 18382922 := PieceTen.cutY 2 (by decide) 270 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,134,136,7,8⟩ State.av015 15749300 := PieceTen.fee F017.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,134,136,3,4⟩ State.av015 15749300 := PieceTen.cutT 2 (by decide) 7 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,134,136,3,4⟩ State.av013 15279786 := PieceTen.fee F015.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,66,68,3,4⟩ State.av013 15279786 := PieceTen.cutY 2 (by decide) 134 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,66,68,3,4⟩ State.av005 11381956 := PieceTen.fee F013.valid n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,3,4⟩ State.av005 11381956 := PieceTen.cutX 2 (by decide) 95 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,3,4⟩ State.av000 9237258 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,33,34,1,2⟩ State.av000 9237258 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,4,9,9,25,6,4,28,10,11,14,8,16,18,1,0,7,3,7,8,12,1,8,4,14,2,4,1,1,1,9,13,2,6,0,2,8,7,8,0,15,6,9,8,4,2,5,1,2,23,1,6,3,8,3,0,1,26,5,0,6,3,0,16,4,8,9,21,4,2,6,9,7,19,10,2,7,3,7,2,3,6,20,23,2,5,11,0,1,12,8,6,17,8,15,7,2,7,7,24,8,3,3,7,0,0,6,1,8,7,12,5,4,1,3,6,3,3,12,1,3,3,9,8,8,16,1,12,5,6,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,1,0,0,1,2,3,9,6,1,1,1,1,0,10,2,1,1,2,2,0,2,0,2,1,3,1,2,0,2,4,0,2,4,2,6,1,4,1,2,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,1,1,0,1,0,3,1,1,3,1,1,0,0,0,0,0,0,0,1,0,0,0,2,0,2,3,0,0,1,1,0,1,0,0,3,0,0,1,4,0,1,1,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,1,2,2,0,2,1,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,80,82,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32418948 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,82,30,31,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,15872),(1,97280),(1,523776),(1,268304384),(1,268369920),(1,33550336),(1,33550336),(1,134086656),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,3584),(1,32256),(1,1984),(1,4064),(1,4090),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32418948 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1280,1284,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,4521984),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048429),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46222590 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1280,1284,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048389),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46222590 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,640,642,248,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,70092794628119),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4064),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,16370),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46570154 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,8,1284,1288,496,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45909600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,8,1284,1288,504,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134086656),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4064),(1,4095),(1,255),(1,1048359),(1,508),(1,4084),(1,16370),(1,32752),(1,992),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45909600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,644,648,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587598 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,644,648,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134086656),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4082),(1,255),(1,1048437),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587598 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,644,648,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,32754),(1,32752),(1,992),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587598 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,324,328,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43077840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,324,328,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,64512),(1,523264),(1,268173312),(1,536674304),(1,33533952),(1,33550336),(1,134086656),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,3584),(1,31744),(1,1792),(1,4064),(1,4068),(1,255),(1,1048439),(1,124),(1,4084),(1,32754),(1,32752),(1,6112),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43077840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,80,82,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,49396322351),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134086656),(1,69371240122391),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4064),(1,4064),(1,255),(1,1048455),(1,252),(1,4084),(1,16370),(1,32752),(1,992),(1,992),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41593102 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,40,41,15,16,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,6144),(1,512),(1,31744),(1,523776),(1,268304384),(1,536674304),(1,33533952),(1,33550336),(1,134086656),(1,69371240122391),(1,1048576),(1,131072),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,7168),(1,1984),(1,4064),(1,4064),(1,254),(1,1048575),(1,508),(1,4080),(1,16370),(1,16368),(1,992),(1,992),(1,6722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16308876 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,40,41,15,16,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,523776),(1,536739840),(1,1073709056),(1,67088384),(1,33550336),(1,134086656),(1,69302520645655),(1,1572864),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,7680),(1,1984),(1,4064),(1,4064),(1,254),(1,2097151),(1,510),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010),(1,136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16308876 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16308876 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16308876 32418948 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32418948 41593102 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 41593102 43077840 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 43077840 44587598 = true) ∧ (PieceTen.feeOK ⟨80,8,320,322,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44587598 45909600 = true) ∧ (PieceTen.feeOK ⟨160,8,640,642,248,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 45909600 46222590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16308876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16308876 32418948 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,82,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32418948 41593102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,82,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 41593102 43077840 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 43077840 44587598 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,320,322,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44587598 45909600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,640,642,248,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 45909600 46222590 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,640,642,248,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 46222590 46570154 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,640,642,248,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 46222590 46570154 = true := G001.all
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,30,31,4,5⟩ State.av001 32418948 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,30,31,5,6⟩ State.av001 32418948 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,30,31,2,3⟩ State.av001 32418948 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,496,504,8,9⟩ State.av006 46222590 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,504,512,8,9⟩ State.av006 46222590 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,640,642,248,256,8,9⟩ State.av006 46222590 := PieceTen.cutY 2 (by decide) 504 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,640,642,248,256,9,10⟩ State.av007 46570154 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,640,642,248,256,9,10⟩ State.av006 46222590 := PieceTen.fee F007.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,640,642,248,256,4,5⟩ State.av006 46222590 := PieceTen.cutT 2 (by decide) 9 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,640,642,248,256,4,5⟩ State.av005 45909600 := PieceTen.fee F006.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,8,1284,1288,496,504,4,5⟩ State.av005 45909600 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,8,1284,1288,504,512,4,5⟩ State.av005 45909600 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,642,644,248,256,4,5⟩ State.av005 45909600 := PieceTen.cutY 2 (by decide) 504 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,124,128,4,5⟩ State.av005 45909600 := PieceTen.cutX 2 (by decide) 642 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,124,128,4,5⟩ State.av004 44587598 := PieceTen.fee F005.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,644,648,248,252,4,5⟩ State.av004 44587598 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,252,256,8,9⟩ State.av004 44587598 := L008.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,252,256,9,10⟩ State.av004 44587598 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,644,648,252,256,4,5⟩ State.av004 44587598 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,124,128,4,5⟩ State.av004 44587598 := PieceTen.cutY 2 (by decide) 252 n0026 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,62,64,4,5⟩ State.av004 44587598 := PieceTen.cutX 2 (by decide) 322 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,62,64,4,5⟩ State.av003 43077840 := PieceTen.fee F004.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,124,126,4,5⟩ State.av003 43077840 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,126,128,4,5⟩ State.av003 43077840 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,62,64,4,5⟩ State.av003 43077840 := PieceTen.cutY 2 (by decide) 126 n0031 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,31,32,4,5⟩ State.av003 43077840 := PieceTen.cutX 2 (by decide) 162 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,31,32,4,5⟩ State.av002 41593102 := PieceTen.fee F003.valid n0010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,31,32,5,6⟩ State.av002 41593102 := L012.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,31,32,2,3⟩ State.av002 41593102 := PieceTen.cutT 2 (by decide) 5 n0009 n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,31,32,2,3⟩ State.av001 32418948 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,15,16,2,3⟩ State.av001 32418948 := PieceTen.cutY 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,15,16,2,3⟩ State.av000 16308876 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,15,16,6,7⟩ State.av000 16308876 := L013.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,15,16,7,8⟩ State.av000 16308876 := L014.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,15,16,3,4⟩ State.av000 16308876 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,15,16,1,2⟩ State.av000 16308876 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,39,0,2,4,0,12,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,11,3,0,10,5,3,3,4,16,5,3,24,18,6,7,3,0,13,0,4,11,3,2,1,1,12,7,10,10,18,5,2,1,5,6,14,1,6,2,18,16,3,3,11,12,2,3,0,32,8,12,0,10,7,30,2,6,15,2,4,13,18,1,1,4,6,1,9,11,9,23,2,8,3,3,22,5,2,28,6,1,2,8,2,0,13,3,17,13,2,7,4,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,5,3,0,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,191),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,1099475980335),(1,1022),(1,504),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33939566 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,116,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,127),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1099408871471),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37281776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,237,464,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,548579315759),(1,1022),(1,504),(1,992),(1,992),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,303038464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42839278 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,237,238,464,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1017),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,273567191087),(1,510),(1,504),(1,992),(1,992),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,456130581)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42839278 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,239,464,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,185),(1,60),(1,1013),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,273432973359),(1,510),(1,504),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43971656 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,239,240,464,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1009),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(20,547631403055),(1,1022),(1,504),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43971656 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33939566 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33939566 37281776 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37281776 42839278 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42839278 43971656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33939566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33939566 37281776 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37281776 42839278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,119,120,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42839278 43971656 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,58,60,1,2⟩ State.av000 33939566 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,116,120,1,2⟩ State.av001 37281776 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,464,480,1,2⟩ State.av002 42839278 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,464,480,1,2⟩ State.av002 42839278 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,232,240,1,2⟩ State.av002 42839278 := PieceTen.cutX 2 (by decide) 237 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,464,480,1,2⟩ State.av003 43971656 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,464,480,1,2⟩ State.av003 43971656 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,232,240,1,2⟩ State.av003 43971656 := PieceTen.cutX 2 (by decide) 239 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,232,240,1,2⟩ State.av002 42839278 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,116,120,1,2⟩ State.av002 42839278 := PieceTen.cutX 2 (by decide) 119 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,116,120,1,2⟩ State.av001 37281776 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,58,60,1,2⟩ State.av001 37281776 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,58,60,1,2⟩ State.av000 33939566 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,29,30,1,2⟩ State.av000 33939566 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,10,2,7,28,3,5,1,8,2,0,19,6,5,10,34,1,8,11,11,21,16,14,13,5,5,2,13,2,14,4,7,3,16,3,10,8,4,19,15,0,4,6,5,15,26,21,4,28,5,1,1,3,4,12,0,7,5,2,9,26,2,1,7,3,1,8,7,5,30,0,7,6,0,11,5,4,8,25,8,5,6,7,9,0,2,19,3,4,15,1,8,0,14,7,29,3,3,5,2,0,2,1,8,1,6,24,3,3,6,7,9,0,1,30,2,2,5,4,4,3,8,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,38,40,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,35329),(1,508),(1,56),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131040),(1,2040),(1,16758533),(1,10208),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(28,23552),(1,8257536),(1,2064384),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,535822336),(1,8359936),(1,632832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40336914 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,38,40,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,316),(1,48),(1,16320),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131040),(1,2044),(1,16758533),(1,16376),(1,3616),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,31744),(1,8159232),(1,8355840),(1,3665920),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,501760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40336914 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40336914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40336914 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,72,73,1,2⟩ State.av000 40336914 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,73,74,1,2⟩ State.av000 40336914 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,36,37,1,2⟩ State.av000 40336914 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,40,74,419,21]
def images : List ℕ := [0,7,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035264),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,14811136)]
noncomputable def ver := R19Ten.Physical.table [(70,8304721920),(1,4290781184),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17163125760),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5358092 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,79,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179869184),(1,4063232),(1,1035264),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,6422528),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17171514368),(1,1065353408),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5358092 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,79,80,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,8159232),(1,4180992),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,12713984),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,34352793088),(1,2139095232),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5358092 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5358092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5358092 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,36,37,2,3⟩ State.av000 5358092 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,72,74,3,4⟩ State.av000 5358092 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,72,74,3,4⟩ State.av000 5358092 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,36,37,3,4⟩ State.av000 5358092 := PieceTen.cutX 2 (by decide) 79 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,1,2⟩ State.av000 5358092 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,80,81,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,3166699520),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,67524100096),(1,274769027072),(1,137434759168),(1,267517952),(1,105552848355845),(1,268304384),(1,8586788864),(1,274827576320),(1,274835964096),(1,34019999744),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,81,82,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,1073741824),(1,42895147008),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,548728209408)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,67389882368),(1,274773221376),(1,137434759168),(1,268042240),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274605277184),(1,721420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 81 n0001 n0002
def key : Key := ⟨40,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_11_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,88,89,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,62),(1,32767),(1,15),(1,255),(1,2047),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,89,90,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1065353216),(1,1071644672),(1,51380224),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32551),(1,14),(1,254),(1,4095),(1,2559),(1,1023),(1,16383),(1,131071),(1,1022),(1,30),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,22,24,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,11,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_11_3
namespace SqPack.T2.Karakus75.R19TenMore.B450
def keys := (List.append (List.append [K_47_33_3.key] (List.append [K_40_15_4.key] [K_14_29_0.key])) (List.append (List.append [K_19_36_3.key] [K_39_36_2.key]) (List.append [K_40_40_1.key] [K_44_11_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_33_3.key K_47_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_15_4.key K_40_15_4.paid) (TenAtlas.singleton K_14_29_0.key K_14_29_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_36_3.key K_19_36_3.paid) (TenAtlas.singleton K_39_36_2.key K_39_36_2.paid)) (TenAtlas.join (TenAtlas.singleton K_40_40_1.key K_40_40_1.paid) (TenAtlas.singleton K_44_11_3.key K_44_11_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B450
