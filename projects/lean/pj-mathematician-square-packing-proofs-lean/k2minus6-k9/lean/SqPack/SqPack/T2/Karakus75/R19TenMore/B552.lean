import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,14,14,3,5,18,4,8,9,9,10,10,3,33,8,17,12,19,0,4,11,26,5,5,33,22,57,20,13,0,15,10,14,21,27,14,3,1,1,12,19,1,32,8,19,1,8,1,27,7,22,4,38,11,6,21,7,19,9,27,4,1,29,20,6,4,4,13,28,13,14,14,0,40,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,1,0,0,0,1,0,1,2,0,0,1,3,0,1,2,0,1,0,3,0,0,0,1,2,0,0,1,3,1,2,0,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,3,1,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,3,2,1,0,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,3,4,0,1,2,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [9,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,6,2,1,2,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,9,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,2]
noncomputable def av014 := keep p014 av007
end State
namespace L000
def region : Geom := ⟨40,8,128,130,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,41344),(1,33308672),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2086912),(1,548739745815),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,65230340096),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,15384572854272),(1,1095225049088),(1,266850181120),(1,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11047482 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,130,132,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,237952),(1,33308672),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11047482 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,41344),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2086912),(1,1098629777431),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,56371970048),(1,32145145856),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,266850181120),(1,133143986176),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11047482 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,64,65,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,172416),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,1966080),(1,116391936)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,65230340096),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784932 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,128,130,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,815530501),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,1098478782487),(1,1966080),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,281466425573376),(1,4389456576512),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18806024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,130,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9961989),(1,41344),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268427264),(1,2086912),(1,548739745815),(1,1966080),(1,66060288),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,65230340096),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,8787503087616),(1,1095225049088),(1,541728088064),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18806024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,130,132,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(54,17985699840),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630008 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,130,132,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,41344),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16654138 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,2080,2096,2944,2948,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192594 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2096,2112,2944,2948,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20643178 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2096,2112,2944,2948,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21095160 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1040,1056,1474,1476,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19448808 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1040,1056,1474,1476,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19837466 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,520,528,738,740,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,4294870528),(1,2146437600),(1,1073315904),(1,8589845088),(1,412316336386),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18700388 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,520,528,738,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18700388 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,260,264,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196992),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,26307198976),(1,32145145856),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103476 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,130,132,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,412316336386),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16003618 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11047482 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11047482 14048242 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14048242 17784932 = true) ∧ (PieceTen.feeOK ⟨20,16,64,65,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 17784932 18806024 = true) ∧ (PieceTen.feeOK ⟨20,16,65,66,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av001 14048242 16654138 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16654138 17630008 = true) ∧ (PieceTen.feeOK ⟨20,16,65,66,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av001 14048242 16003618 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 16003618 17112198 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 17112198 18700388 = true) ∧ (PieceTen.feeOK ⟨160,16,520,528,736,738,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 18700388 19448808 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1056,1472,1474,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19448808 20192594 = true) ∧ (PieceTen.feeOK ⟨640,16,2096,2112,2944,2948,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 20192594 20643178 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2112,2944,2948,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 20643178 21095160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11047482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11047482 14048242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,64,65,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14048242 17784932 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,64,65,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 17784932 18806024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,65,66,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av001 14048242 16654138 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16654138 17630008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,65,66,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av001 14048242 16003618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 16003618 17112198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,260,264,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 17112198 18700388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,520,528,736,738,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 18700388 19448808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1040,1056,1472,1474,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19448808 20192594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,2096,2112,2944,2948,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 20192594 20643178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2096,2112,2944,2948,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 20643178 21095160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1040,1056,1474,1476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av009 19448808 19837466 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av007 17112198 18103476 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1040,1056,1474,1476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av009 19448808 19837466 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,260,264,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av007 17112198 18103476 = true := And.right (G001.all)
end F014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,2,3⟩ State.av000 11047482 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,2,3⟩ State.av000 11047482 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,92,93,2,3⟩ State.av000 11047482 := PieceTen.cutX 2 (by decide) 130 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,93,94,2,3⟩ State.av000 11047482 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,46,47,2,3⟩ State.av000 11047482 := PieceTen.cutY 2 (by decide) 93 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,92,94,6,7⟩ State.av002 17784932 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,7,8⟩ State.av003 18806024 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,7,8⟩ State.av003 18806024 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,92,94,7,8⟩ State.av003 18806024 := PieceTen.cutY 2 (by decide) 186 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,92,94,7,8⟩ State.av002 17784932 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,3,4⟩ State.av002 17784932 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,3,4⟩ State.av001 14048242 := PieceTen.fee F002.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,6,7⟩ State.av005 17630008 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,6,7⟩ State.av004 16654138 := PieceTen.fee F005.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,6,7⟩ State.av004 16654138 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,92,94,6,7⟩ State.av004 16654138 := PieceTen.cutY 2 (by decide) 186 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,92,94,6,7⟩ State.av001 14048242 := PieceTen.fee F004.valid n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2096,2944,2948,7,8⟩ State.av010 20192594 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,2944,2948,14,15⟩ State.av011 20643178 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,2944,2948,15,16⟩ State.av012 21095160 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,2944,2948,15,16⟩ State.av011 20643178 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2112,2944,2948,7,8⟩ State.av011 20643178 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2112,2944,2948,7,8⟩ State.av010 20192594 := PieceTen.fee F011.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1056,1472,1474,7,8⟩ State.av010 20192594 := PieceTen.cutX 2 (by decide) 2096 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1056,1472,1474,7,8⟩ State.av009 19448808 := PieceTen.fee F010.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1056,1474,1476,14,15⟩ State.av009 19448808 := L011.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1056,1474,1476,15,16⟩ State.av013 19837466 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1056,1474,1476,15,16⟩ State.av009 19448808 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1056,1474,1476,7,8⟩ State.av009 19448808 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,736,738,7,8⟩ State.av009 19448808 := PieceTen.cutY 2 (by decide) 1474 n0030 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,736,738,7,8⟩ State.av008 18700388 := PieceTen.fee F009.valid n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,738,740,14,15⟩ State.av008 18700388 := L013.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,738,740,15,16⟩ State.av008 18700388 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,738,740,7,8⟩ State.av008 18700388 := PieceTen.cutT 2 (by decide) 15 n0043 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,7,8⟩ State.av008 18700388 := PieceTen.cutY 2 (by decide) 738 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,7,8⟩ State.av007 17112198 := PieceTen.fee F008.valid n0027
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,7,8⟩ State.av014 18103476 := L015.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,7,8⟩ State.av007 17112198 := PieceTen.fee F014.valid n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,7,8⟩ State.av007 17112198 := PieceTen.cutY 2 (by decide) 370 n0026 n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,7,8⟩ State.av006 16003618 := PieceTen.fee F007.valid n0025
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,7,8⟩ State.av006 16003618 := L016.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,92,94,7,8⟩ State.av006 16003618 := PieceTen.cutY 2 (by decide) 186 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,92,94,7,8⟩ State.av001 14048242 := PieceTen.fee F006.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,92,94,3,4⟩ State.av001 14048242 := PieceTen.cutT 2 (by decide) 7 n0017 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,46,47,3,4⟩ State.av001 14048242 := PieceTen.cutX 2 (by decide) 65 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,46,47,3,4⟩ State.av000 11047482 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,1,2⟩ State.av000 11047482 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,45,4,9,7,4,3,17,15,4,15,2,4,8,6,9,10,17,21,10,45,2,26,14,6,4,7,17,25,28,0,9,31,0,2,14,28,15,11,7,7,23,0,11,11,10,8,8,12,41,5,7,5,0,36,8,12,5,18,14,5,1,7,9,4,16,37,6,9,18,27,20,5,13]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,2,1,1,1,1,1,1,0,0,3,1,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,5,1,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,1,1,0,1,0,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,68,69,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33521664),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4273995776),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,2089472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098604 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,276,278,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2094592),(1,262016),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2094592),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562024 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,276,278,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549587518475),(1,2094592),(1,262016),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562024 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,276,278,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33521664),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,276,278,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4194305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1112,1114,992,1008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1114,1116,992,1008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,745472),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,22282240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1112,1114,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,589824),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549587518475),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17563649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1114,1116,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549348443147),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1112,1114,992,1008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,663552),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2094080),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,134480388)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1114,1116,992,1008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2094080),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1112,1114,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,33554437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1114,1116,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33390592),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,556,558,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,549239391243),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,3756163072),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,558,560,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4276105216)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27866818 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1116,1118,1008,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27866818 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1118,1120,1008,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,586940933)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27866818 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21098604 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21098604 21804674 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21804674 24562024 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21804674 27866818 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27866818 29994340 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29994340 30412410 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,496,504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30412410 30918328 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21098604 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21098604 21804674 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21804674 24562024 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,139,140,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21804674 27866818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,278,279,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27866818 29994340 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,556,558,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29994340 30412410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,556,558,496,504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30412410 30918328 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,62,64,1,2⟩ State.av000 21098604 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,248,252,2,3⟩ State.av002 24562024 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,248,252,6,7⟩ State.av002 24562024 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,248,252,7,8⟩ State.av002 24562024 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,248,252,3,4⟩ State.av002 24562024 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,248,252,1,2⟩ State.av002 24562024 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,252,256,2,3⟩ State.av002 24562024 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,252,256,3,4⟩ State.av002 24562024 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,1,2⟩ State.av002 24562024 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,124,128,1,2⟩ State.av002 24562024 := PieceTen.cutY 2 (by decide) 252 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,124,128,1,2⟩ State.av001 21804674 := PieceTen.fee F002.valid n0006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,992,1008,4,5⟩ State.av006 30918328 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,992,1008,4,5⟩ State.av006 30918328 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,496,504,4,5⟩ State.av006 30918328 := PieceTen.cutX 2 (by decide) 1114 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,992,1008,5,6⟩ State.av006 30918328 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,992,1008,5,6⟩ State.av006 30918328 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,496,504,5,6⟩ State.av006 30918328 := PieceTen.cutX 2 (by decide) 1114 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,496,504,2,3⟩ State.av006 30918328 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,496,504,2,3⟩ State.av005 30412410 := PieceTen.fee F006.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,992,1008,3,4⟩ State.av005 30412410 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,992,1008,3,4⟩ State.av005 30412410 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,496,504,3,4⟩ State.av005 30412410 := PieceTen.cutX 2 (by decide) 1114 n0030 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,496,504,1,2⟩ State.av005 30412410 := PieceTen.cutT 2 (by decide) 3 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,496,504,1,2⟩ State.av004 29994340 := PieceTen.fee F005.valid n0020
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1008,1024,2,3⟩ State.av004 29994340 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1008,1024,2,3⟩ State.av004 29994340 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,504,512,2,3⟩ State.av004 29994340 := PieceTen.cutX 2 (by decide) 1114 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,504,512,3,4⟩ State.av004 29994340 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,504,512,1,2⟩ State.av004 29994340 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,248,256,1,2⟩ State.av004 29994340 := PieceTen.cutY 2 (by decide) 504 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,248,256,1,2⟩ State.av003 27866818 := PieceTen.fee F004.valid n0018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,496,504,1,2⟩ State.av003 27866818 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1008,1024,1,2⟩ State.av003 27866818 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1008,1024,1,2⟩ State.av003 27866818 := L017.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,504,512,1,2⟩ State.av003 27866818 := PieceTen.cutX 2 (by decide) 1118 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,248,256,1,2⟩ State.av003 27866818 := PieceTen.cutY 2 (by decide) 504 n0038 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,124,128,1,2⟩ State.av003 27866818 := PieceTen.cutX 2 (by decide) 279 n0017 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,124,128,1,2⟩ State.av001 21804674 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,62,64,1,2⟩ State.av001 21804674 := PieceTen.cutX 2 (by decide) 139 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,62,64,1,2⟩ State.av000 21098604 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,31,32,1,2⟩ State.av000 21098604 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,2,11,7,5,30,4,45,9,7,4,3,21,9,1,4,12,2,2,8,10,0,7,1,28,0,31,12,12,19,2,12,13,26,7,7,9,54,0,9,35,14,6,11,9,7,19,7,7,10,13,11,22,8,0,7,21,46,5,7,4,24,21,5,33,7,7,9,4,16,22,5,8,6,9,18,2,3,20,20,19,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,1,0,0,1,0,1,0,1,0,5,1,1,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,6,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,2,2,1,1,0,1,1,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,54,55,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,13696),(1,64400),(1,536347659),(1,130560),(1,65472),(1,8380544),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4173824),(1,259840),(1,50070021),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133175296),(1,8359936),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,248832),(1,13172736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,55,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,62352),(1,536347659),(1,130560),(1,65472),(1,8381568),(1,536867328),(1,67076096),(1,4192256),(1,33550336),(1,4173824),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133169152),(1,8361984),(1,4192256),(1,16775168),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,248832),(1,12656640),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271776 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,55,56,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,12672),(1,64400),(1,536347659),(1,130560),(1,65472),(1,67100672),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4192256),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,55,56,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21632),(1,37648),(1,536347659),(1,130560),(1,32704),(1,58712064),(1,536867328),(1,67076096),(1,16775168),(1,33546240),(1,4173824),(1,254464),(1,50070021),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,6029312),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,8290304),(1,248832),(1,130613248),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271776 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,54,55,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,30080),(1,39824),(1,536347659),(1,130560),(1,32704),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,14671872),(1,4173824),(1,259840),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,248832),(1,130023424),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323300 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,55,56,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,37776),(1,536347659),(1,130560),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4173824),(1,258560),(1,50070021),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134186368),(1,33489424),(1,549220516875),(1,8306688),(1,511488),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810236 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,27,28,34,35,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,37776),(1,536347659),(1,130560),(1,32704),(1,8380416),(1,536867328),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,254464),(1,66847237),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134185344),(1,33489424),(1,549237294091),(1,8306688),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24699644 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20490706 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20490706 23271776 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20490706 24699644 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24699644 28810236 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28810236 29323300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20490706 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20490706 23271776 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,27,28,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20490706 24699644 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,27,28,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24699644 28810236 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,55,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28810236 29323300 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,68,70,4,5⟩ State.av001 23271776 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,68,70,5,6⟩ State.av001 23271776 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,68,70,2,3⟩ State.av001 23271776 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,68,70,4,5⟩ State.av001 23271776 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,68,70,5,6⟩ State.av001 23271776 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,68,70,2,3⟩ State.av001 23271776 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,2,3⟩ State.av001 23271776 := PieceTen.cutX 2 (by decide) 55 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,2,3⟩ State.av000 20490706 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,68,70,6,7⟩ State.av004 29323300 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,68,70,6,7⟩ State.av003 28810236 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,68,70,6,7⟩ State.av003 28810236 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,34,35,6,7⟩ State.av003 28810236 := PieceTen.cutX 2 (by decide) 55 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,34,35,6,7⟩ State.av002 24699644 := PieceTen.fee F003.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,34,35,7,8⟩ State.av002 24699644 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,3,4⟩ State.av002 24699644 := PieceTen.cutT 2 (by decide) 7 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,3,4⟩ State.av000 20490706 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,34,35,1,2⟩ State.av000 20490706 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,5,31,11,7,18,54,3,18,43,0,17,12,10,36,11,5,3,25,34,25,12,19,15,2,16,7,10,9,0,27,1,5,15,7,9,18,16,19,15,4,32,8,12,11,38,2,6,23,13,20,37,9,23,11,7,28,38,1,11,3,49,2,12,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,31),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8140)]
noncomputable def ver := R19Ten.Physical.table [(20,274875813935),(1,254),(1,120),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,68683829295),(1,254),(1,120),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,276824064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,118,119,224,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8137)]
noncomputable def ver := R19Ten.Physical.table [(20,274775150639),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65472),(1,8160),(1,130944),(1,303038468)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,118,119,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8143)]
noncomputable def ver := R19Ten.Physical.table [(20,274775150639),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65472),(1,8160),(1,130944),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,239,448,464,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68),(1,11),(1,249),(1,60),(1,1015),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,273567191087),(1,510),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,239,240,448,464,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,36),(1,11),(1,248),(1,124),(1,1013),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(20,273567191087),(1,254),(1,120),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30816498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30816498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,56,58,1,2⟩ State.av000 30816498 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,112,116,1,2⟩ State.av000 30816498 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,224,232,2,3⟩ State.av000 30816498 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,224,232,3,4⟩ State.av000 30816498 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,224,232,1,2⟩ State.av000 30816498 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,448,464,1,2⟩ State.av000 30816498 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,448,464,1,2⟩ State.av000 30816498 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,224,232,1,2⟩ State.av000 30816498 := PieceTen.cutX 2 (by decide) 239 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,112,116,1,2⟩ State.av000 30816498 := PieceTen.cutX 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,56,58,1,2⟩ State.av000 30816498 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,28,29,1,2⟩ State.av000 30816498 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,222,75,42,26]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290772992),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,16303259648)]
noncomputable def ver := R19Ten.Physical.table [(66,34464595968),(1,548880252928),(1,274861129728),(1,137417981952),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8561623040),(1,34309407744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11510430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4273995776),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,102051610624)]
noncomputable def ver := R19Ten.Physical.table [(68,545659027456),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8570011648),(1,137388622848),(1,612368576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11510430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11510430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11510430 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,80,82,1,2⟩ State.av000 11510430 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,80,82,1,2⟩ State.av000 11510430 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,40,41,1,2⟩ State.av000 11510430 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,54,53,40,72,23,40,20,53,145,67,84,42,26,1,70,46]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,7,3,7,3,3,3,7,3,3,7,3,3,7,7,3,3,11,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,39,40,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,4282384384),(1,549417123840),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,15859712),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8556380160),(1,4273995776),(1,17175846912),(1,2143363072),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,17163092992),(1,2139095232),(1,532676608),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15577758 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15577758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15577758 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,37,38,1,2⟩ State.av000 15577758 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B552
def keys := (List.append (List.append [K_32_46_3.key] (List.append [K_34_31_0.key] [K_27_34_4.key])) (List.append [K_14_28_0.key] (List.append [K_38_40_1.key] [K_39_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_46_3.key K_32_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_31_0.key K_34_31_0.paid) (TenAtlas.singleton K_27_34_4.key K_27_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_14_28_0.key K_14_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_38_40_1.key K_38_40_1.paid) (TenAtlas.singleton K_39_37_3.key K_39_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B552
