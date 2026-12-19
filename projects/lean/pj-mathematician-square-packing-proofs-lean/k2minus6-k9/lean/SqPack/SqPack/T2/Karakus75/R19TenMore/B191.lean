import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,30,6,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,32,37,4,55,6,12,59,15,64,7,65,13,62,2,44,23,7,25,20,26,43]
def images : List ℕ := [0,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,7,0,15,0,2,13,0,2,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,18,6,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,3,5,7,3,0,5,0,2,2,0,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,15,18,0,2,2,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,0,3,10,0,2,0,0,5,0,1,3,0,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0,1,0,1,1,0,2,0,3,3,0,0,2,0,2,0,0,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,4,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12,1,4,0,0,3,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [7,2,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,4,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,4,14]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,0,1,2,0,1,2,1,1,0,2,5,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,0,0,1,1,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,3,3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [0,2,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,7,1,6,1,12]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [11,9,0,2,0,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,3,5,0,5,0,0,2,0,0,0,0,2,6,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,0,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,5,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [10,0,21,0,0,0,2,7,0]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨20,16,54,56,52,53,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,1048064),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,7680),(1,522240),(1,32640),(1,49080),(1,131040),(1,786176),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627128 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,52,53,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,1048064),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,69632),(1,3840),(1,522240),(1,32640),(1,16144),(1,131040),(1,524032),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627128 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,54,56,52,53,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523152),(1,1073218571),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,73472),(1,3840),(1,522240),(1,32640),(1,48912),(1,131040),(1,1048320),(1,1572736),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16000966 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,216,220,212,214,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326933),(1,65280),(1,3840),(1,1046528),(1,262016),(1,130560),(1,524256),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30159056 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,216,220,214,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,416284691),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048064),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30744056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,220,214,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701781),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33124758 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,110,112,106,108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,416286720),(1,65280),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,5242368),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,522240),(1,32640),(1,16144),(1,131040),(1,261888),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,8128),(1,778240),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26729532 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,110,112,106,108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,570427392),(1,57088),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,5242368),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,522240),(1,32640),(1,16144),(1,131040),(1,1048320),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,8128),(1,122880),(1,78336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26729532 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,216,220,212,214,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26022622 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,216,220,212,214,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25306900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,864,868,856,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450512),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34431758 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3456,3460,3424,3456,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,454033408),(1,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,13630976),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,9436672),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,909312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615706 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3456,3460,3424,3456,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,13631232),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,630784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615706 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,3460,3472,3424,3456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450496),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,26214144),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35189766 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,868,880,856,864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,416284677),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,4193792),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,522240),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,647168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33289254 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,1728,1736,1712,1720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,5242624),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508310 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1728,1736,1720,1728,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644804),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,24116992),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35214772 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1728,1736,1720,1728,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,464519169),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,22019840),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630042 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,868,880,856,864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258259),(1,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,33553920),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30939866 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,110,112,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,806354944),(1,57088),(1,3840),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,522240),(1,32640),(1,32528),(1,131040),(1,1048320),(1,3145600),(1,1047440),(1,17179345931),(1,130560),(1,8128),(1,1040384),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21024042 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,108,112,104,107,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,522240),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13934294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,108,112,107,108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,842008576),(1,57088),(1,7936),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,522240),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25016398 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,108,112,107,108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,12582931),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22390150 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,108,112,104,107,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,122624),(1,7936),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,1047440),(1,4831314955),(1,130560),(1,7936),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,40704),(1,3840),(1,522240),(1,32640),(1,65280),(1,131040),(1,28311296),(1,1048448),(1,1047440),(1,536347659),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12608974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,108,112,107,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,12582931),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18256228 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8098500 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8098500 10219992 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10219992 11242692 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11242692 19627128 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 11242692 16000966 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 10219992 17379844 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17379844 26729532 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 26729532 29129294 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29129294 30159056 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 29129294 30744056 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 30744056 33124758 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av005 17379844 21024042 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 21024042 22965606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8098500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8098500 10219992 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10219992 11242692 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,54,56,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11242692 19627128 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 11242692 16000966 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,54,56,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 10219992 17379844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17379844 26729532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,108,110,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 26729532 29129294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,216,220,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29129294 30159056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,216,220,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 29129294 30744056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,216,220,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 30744056 33124758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,54,56,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av005 17379844 21024042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,108,110,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 21024042 22965606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,220,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22965606 26022622 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 22965606 25306900 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 22965606 29079062 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 29079062 33289254 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 33289254 34431758 = true) ∧ (PieceTen.feeOK ⟨320,32,864,868,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 34431758 35189766 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3460,3424,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 35189766 35615706 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av015 29079062 30939866 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 30939866 32508310 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 32508310 33630042 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,1720,1728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 33630042 35214772 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 8098500 10854794 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 10854794 13934294 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 13934294 22390150 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 22390150 25016398 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,216,220,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22965606 26022622 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,216,220,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 22965606 25306900 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,216,220,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 22965606 29079062 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,216,220,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 29079062 33289254 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,864,868,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 33289254 34431758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,864,868,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 34431758 35189766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3460,3424,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 35189766 35615706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,216,220,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av015 29079062 30939866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,864,868,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 30939866 32508310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 32508310 33630042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,1720,1728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 33630042 35214772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,4,27,28,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 8098500 10854794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,27,28,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 10854794 13934294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,108,112,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 13934294 22390150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,108,112,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 22390150 25016398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 10854794 12608974 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 12608974 18256228 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,27,28,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 10854794 12608974 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,108,112,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 12608974 18256228 = true := And.right (G002.all)
end F029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,52,53,8,9⟩ State.av003 19627128 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,52,53,9,10⟩ State.av003 19627128 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,52,53,4,5⟩ State.av003 19627128 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,52,53,4,5⟩ State.av002 11242692 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,52,53,5,6⟩ State.av004 16000966 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,52,53,5,6⟩ State.av002 11242692 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,52,53,2,3⟩ State.av002 11242692 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,52,53,2,3⟩ State.av001 10219992 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,212,214,4,5⟩ State.av008 30159056 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,212,214,4,5⟩ State.av007 29129294 := PieceTen.fee F008.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,8,9⟩ State.av009 30744056 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,9,10⟩ State.av010 33124758 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,9,10⟩ State.av009 30744056 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,214,216,4,5⟩ State.av009 30744056 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,214,216,4,5⟩ State.av007 29129294 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,106,108,4,5⟩ State.av007 29129294 := PieceTen.cutY 2 (by decide) 214 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,106,108,4,5⟩ State.av006 26729532 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,106,108,8,9⟩ State.av006 26729532 := L006.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,106,108,9,10⟩ State.av006 26729532 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,106,108,4,5⟩ State.av006 26729532 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,53,54,4,5⟩ State.av006 26729532 := PieceTen.cutX 2 (by decide) 110 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,53,54,4,5⟩ State.av005 17379844 := PieceTen.fee F006.valid n0015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,212,214,10,11⟩ State.av013 26022622 := L008.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,212,214,10,11⟩ State.av012 22965606 := PieceTen.fee F013.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,212,214,11,12⟩ State.av014 25306900 := L009.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,212,214,11,12⟩ State.av012 22965606 := PieceTen.fee F014.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,212,214,5,6⟩ State.av012 22965606 := PieceTen.cutT 2 (by decide) 11 n0033 n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,856,864,20,21⟩ State.av017 34431758 := L010.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3460,3424,3456,42,43⟩ State.av019 35615706 := L011.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3460,3424,3456,43,44⟩ State.av019 35615706 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3460,3424,3456,21,22⟩ State.av019 35615706 := PieceTen.cutT 2 (by decide) 43 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3460,3424,3456,21,22⟩ State.av018 35189766 := PieceTen.fee F019.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3460,3472,3424,3456,21,22⟩ State.av018 35189766 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,856,864,21,22⟩ State.av018 35189766 := PieceTen.cutX 4 (by decide) 3460 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,856,864,21,22⟩ State.av017 34431758 := PieceTen.fee F018.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,856,864,10,11⟩ State.av017 34431758 := PieceTen.cutT 2 (by decide) 21 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,856,864,10,11⟩ State.av016 33289254 := PieceTen.fee F017.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,868,880,856,864,10,11⟩ State.av016 33289254 := L014.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,10,11⟩ State.av016 33289254 := PieceTen.cutX 4 (by decide) 868 n0041 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,10,11⟩ State.av015 29079062 := PieceTen.fee F016.valid n0040
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1712,1720,11,12⟩ State.av021 32508310 := L015.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1720,1728,44,45⟩ State.av023 35214772 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1720,1728,44,45⟩ State.av022 33630042 := PieceTen.fee F023.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1720,1728,45,48⟩ State.av022 33630042 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1720,1728,11,12⟩ State.av022 33630042 := PieceTen.cutT 4 (by decide) 45 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1720,1728,11,12⟩ State.av021 32508310 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,856,864,11,12⟩ State.av021 32508310 := PieceTen.cutY 2 (by decide) 1720 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,856,864,11,12⟩ State.av020 30939866 := PieceTen.fee F021.valid n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,868,880,856,864,11,12⟩ State.av020 30939866 := L018.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,11,12⟩ State.av020 30939866 := PieceTen.cutX 4 (by decide) 868 n0054 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,214,216,11,12⟩ State.av015 29079062 := PieceTen.fee F020.valid n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,214,216,5,6⟩ State.av015 29079062 := PieceTen.cutT 2 (by decide) 11 n0039 n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,214,216,5,6⟩ State.av012 22965606 := PieceTen.fee F015.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,106,108,5,6⟩ State.av012 22965606 := PieceTen.cutY 2 (by decide) 214 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,106,108,5,6⟩ State.av011 21024042 := PieceTen.fee F012.valid n0031
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,106,108,5,6⟩ State.av011 21024042 := L019.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,53,54,5,6⟩ State.av011 21024042 := PieceTen.cutX 2 (by decide) 110 n0030 n0063
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,53,54,5,6⟩ State.av005 17379844 := PieceTen.fee F011.valid n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,53,54,2,3⟩ State.av005 17379844 := PieceTen.cutT 2 (by decide) 5 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,53,54,2,3⟩ State.av001 10219992 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,2,3⟩ State.av001 10219992 := PieceTen.cutY 2 (by decide) 53 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,2,3⟩ State.av000 8098500 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,104,107,6,7⟩ State.av025 13934294 := L020.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,107,108,12,13⟩ State.av027 25016398 := L021.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,107,108,12,13⟩ State.av026 22390150 := PieceTen.fee F027.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,107,108,13,14⟩ State.av026 22390150 := L022.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,107,108,6,7⟩ State.av026 22390150 := PieceTen.cutT 2 (by decide) 13 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,107,108,6,7⟩ State.av025 13934294 := PieceTen.fee F026.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,6,7⟩ State.av025 13934294 := PieceTen.cutY 4 (by decide) 107 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,6,7⟩ State.av024 10854794 := PieceTen.fee F025.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,104,107,7,8⟩ State.av028 12608974 := L023.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,107,108,7,8⟩ State.av029 18256228 := L024.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,107,108,7,8⟩ State.av028 12608974 := PieceTen.fee F029.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,7,8⟩ State.av028 12608974 := PieceTen.cutY 4 (by decide) 107 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,7,8⟩ State.av024 10854794 := PieceTen.fee F028.valid n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,3,4⟩ State.av024 10854794 := PieceTen.cutT 2 (by decide) 7 n0066 n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,3,4⟩ State.av000 8098500 := PieceTen.fee F024.valid n0065
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,26,27,1,2⟩ State.av000 8098500 := PieceTen.cutT 2 (by decide) 3 n0002 n0064
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,15,5,2,0,3,5,21,3,7,13,2,2,22,7,13,10,14,0,6,31,1,0,7,9,8,8,14,16,9,13,9,11,3,6,8,15,13,23,8,12,11,14,4,19,1,6,23,23,10,20,16,4,4,10,24,3,3,22,5,12,9,8,8,25,22,2,10,2,26,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,2,0,3,0,2,1,1,0,1,2,1,0,1,4,1,0,0,1,1,0,1,1,1,0,1,0,3,0,0,2,0,1,2,1,0,0,2,0,1,0,0,1,2,0,1,0,0,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,3,0,0,1,1,2,1,0,0,3,0,3,0,1,0,0,6,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,14,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨20,32,48,49,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3144727),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29296978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983882 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,98,99,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,396,397,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,794,795,512,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,795,796,512,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,3586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,397,398,256,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2096151),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,396,397,256,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2096151),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,396,397,256,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3144727),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,15883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,397,398,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,236),(1,49072),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,796,798,512,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46049280 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,796,798,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46049280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,796,798,528,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,4127767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45677684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,399,400,256,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46285688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29296978 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29296978 37983882 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37983882 39737894 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39737894 45677684 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,512,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45677684 46049280 = true) ∧ (PieceTen.feeOK ⟨160,32,399,400,256,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 45677684 46285688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29296978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29296978 37983882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37983882 39737894 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,199,200,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39737894 45677684 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,796,798,512,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45677684 46049280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,399,400,256,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 45677684 46285688 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,32,34,1,2⟩ State.av000 29296978 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,64,68,2,3⟩ State.av001 37983882 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,64,68,3,4⟩ State.av001 37983882 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,64,68,1,2⟩ State.av001 37983882 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,256,272,2,3⟩ State.av002 39737894 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,794,795,512,544,4,5⟩ State.av002 39737894 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,795,796,512,544,4,5⟩ State.av002 39737894 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,397,398,256,272,4,5⟩ State.av002 39737894 := PieceTen.cutX 2 (by decide) 795 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,397,398,256,272,5,6⟩ State.av002 39737894 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,256,272,2,3⟩ State.av002 39737894 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,128,136,2,3⟩ State.av002 39737894 := PieceTen.cutX 2 (by decide) 397 n0012 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,256,272,6,7⟩ State.av002 39737894 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,256,272,7,8⟩ State.av002 39737894 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,256,272,3,4⟩ State.av002 39737894 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,256,272,3,4⟩ State.av002 39737894 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,128,136,3,4⟩ State.av002 39737894 := PieceTen.cutX 2 (by decide) 397 n0019 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,128,136,1,2⟩ State.av002 39737894 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,512,528,2,3⟩ State.av004 46049280 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,512,528,3,4⟩ State.av004 46049280 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,512,528,1,2⟩ State.av004 46049280 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,512,528,1,2⟩ State.av003 45677684 := PieceTen.fee F004.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,528,544,1,2⟩ State.av003 45677684 := L012.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,256,272,1,2⟩ State.av003 45677684 := PieceTen.cutY 2 (by decide) 528 n0026 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,256,272,1,2⟩ State.av005 46285688 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,256,272,1,2⟩ State.av003 45677684 := PieceTen.fee F005.valid n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,128,136,1,2⟩ State.av003 45677684 := PieceTen.cutX 2 (by decide) 399 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,128,136,1,2⟩ State.av002 39737894 := PieceTen.fee F003.valid n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,64,68,1,2⟩ State.av002 39737894 := PieceTen.cutX 2 (by decide) 199 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,64,68,1,2⟩ State.av001 37983882 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,32,34,1,2⟩ State.av001 37983882 := PieceTen.cutX 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,32,34,1,2⟩ State.av000 29296978 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,16,17,1,2⟩ State.av000 29296978 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,26,24,0,4,9,12,9,19,5,1,14,5,22,67,2,11,8,32,7,9,24,2,8,21,8,3,32,9,12,7,39,6,6,3,7,2,1,13,19,7,2,20,15,29,7,12,12,10,18,4,7,13,6,22,27,7,21,6,2,4,3,0,18,1,10,1,28,1,30,9,2,22,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,2076672),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8359904),(1,4161600),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,1998848),(1,17176723456),(1,267980800),(1,402522112),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29703582 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,80,81,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(42,17825792),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29703582 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,52,54,80,81,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,2064384),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,1483360)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,1048576),(1,2064384),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140599513580555),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29703582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,108,162,163,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2076672),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16777216),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29703582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,108,163,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1028096),(1,2093056),(1,20967424),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(3,1933312),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,13139968),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29703582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29703582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29703582 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,40,41,2,3⟩ State.av000 29703582 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,80,81,6,7⟩ State.av000 29703582 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,80,81,7,8⟩ State.av000 29703582 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,80,81,3,4⟩ State.av000 29703582 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,162,163,3,4⟩ State.av000 29703582 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,163,164,3,4⟩ State.av000 29703582 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,81,82,3,4⟩ State.av000 29703582 := PieceTen.cutY 2 (by decide) 163 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,40,41,3,4⟩ State.av000 29703582 := PieceTen.cutY 2 (by decide) 81 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,40,41,1,2⟩ State.av000 29703582 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,5,27,22,10,14,4,22,37,16,3,7,23,14,0,31,10,2,9,1,41,38,3,2,8,47,30,44,6,21,11,2,15,19,7,23,7,4,11,2,25,12,9,17,19,7,6,18,6,15,3,8,9,6,11,10,9,8,0,10,3,3,5,17,21,5,4,19,12,36,18,9,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,39,40,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,265027584),(1,2143223808),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,85895151616),(1,549417123840),(1,137287958528),(1,67389882368),(1,9152143360)]
noncomputable def ver := R19Ten.Physical.table [(68,466616320),(1,260210688),(1,2147364864),(1,268410880),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,67067904),(1,2147386880),(1,32508384),(1,3768384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159598 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25159598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25159598 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,31,32,1,2⟩ State.av000 25159598 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,38,39,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958017),(1,8257536),(1,267386880),(1,17163092992),(1,34317795520),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,7340032),(1,878706688),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(64,16777216),(1,388799397888),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,2130706432),(1,2251527083786757),(1,260046848),(1,34091302912),(1,1066309518336),(1,545460846720),(1,171798691840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,153277170180),(1,7995392),(1,267386880),(1,17163092992),(1,17171480768),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8588886016),(1,16515072),(1,13193067890711),(1,7340032),(1,878706688),(1,32381075714)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,2197706416128),(1,1097380921344),(1,2130706432),(1,2251527083786757),(1,260046848),(1,33822867456),(1,1066309518336),(1,476741369984),(1,221190815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,38,39,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4398014005506),(1,17178820608),(1,16515072),(1,17591114401815),(1,7864320),(1,1046478848),(1,410338197762),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,6593337008128),(1,2196892549120),(1,2139095040),(1,562677223522821),(1,260046848),(1,34091302912),(1,2165821146112),(1,545460846720),(1,118119989248),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,46,47,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,46,47,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨38,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_46_4
namespace SqPack.T2.Karakus75.R19TenMore.B191
def keys := (List.append (List.append [K_27_26_4.key] [K_24_16_0.key]) (List.append [K_26_40_2.key] (List.append [K_39_31_3.key] [K_38_46_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_26_4.key K_27_26_4.paid) (TenAtlas.singleton K_24_16_0.key K_24_16_0.paid)) (TenAtlas.join (TenAtlas.singleton K_26_40_2.key K_26_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_31_3.key K_39_31_3.paid) (TenAtlas.singleton K_38_46_4.key K_38_46_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B191
