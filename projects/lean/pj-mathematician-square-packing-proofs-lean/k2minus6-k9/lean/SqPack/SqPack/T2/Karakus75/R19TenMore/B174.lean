import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [55,8,15,13,63,19,8,27,34,0,16,4,16,25,11,20,0,13,9,28,2,49,0,8,8,6,21,1,16,6,4,7,21,1,21,5,10,5,3,20,19,17,10,13,15,11,20,9,5,25,2,19,15,2,20,34,10,13,7,24,2,31,5,24,12,1,13,4,2,27,0,26,25]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,5,9,0,0,4,4,4,1,5,0,1,1,0,5,2,1,0,0,0,0,0,2,0,0,0,1,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,20,8,3,3,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,12,0,3,0,0,2,3,2,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [6,12,0,17,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,7,8,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,4,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,0,0,0,4,0,0,2,0,0,0,0,1,0,0,0,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,11,0,12,3,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,0,10,0,5,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,6,0,0,3,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,29,9]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [1,2,0,5,8,6,1,3,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,10,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,0,7,0,0,2,18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,8,3,5,4,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,7,5,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,27,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,10,0,3,0,0,1,3,4,4]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [3,0,0,0,0,2,5,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,3,0,0,1,3,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,7,2,0,5]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [5,2,10]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨20,16,26,27,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12473568 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,27,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12473568 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,208,216,736,738,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261407),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,5497558138899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18965518 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,416,424,1472,1476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261271),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19593306 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,848,856,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261431),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,121503744),(1,57178901708804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19593306 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,856,864,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261183),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,17177772032),(1,66060288),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19593306 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,208,216,738,740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659952 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,416,424,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,424,432,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261247),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,17177772032),(1,66060288),(1,33488896),(1,121503744),(1,25288769536019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,104,108,370,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18359528 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,52,54,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(3,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,120),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18359528 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,216,220,736,740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,262143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856950 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,220,224,736,740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,524287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24500066 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,440,444,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,262143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24500066 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,444,448,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(3,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,523359),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2080768),(1,8581545984),(1,42947575808),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24500066 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,216,220,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261183),(1,240),(1,3752)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,34357641216),(1,133693440),(1,33488896),(1,121503744),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000576 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,220,224,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261215),(1,240),(1,3560)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,60127444992),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26428450 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,220,224,736,740,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261399),(1,240),(1,3048)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23647602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,108,112,370,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,262143),(1,240),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15263476 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,54,56,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,524287),(1,248),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12849438 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,216,220,736,740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261431),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219300 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,220,224,736,740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261175),(1,240),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238270 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,220,224,736,740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261151),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25171732 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,216,220,736,740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261407),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,512),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18121054 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,220,224,736,740,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261207),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20578128 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,220,224,736,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,261143),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626966 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,108,112,370,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,262143),(1,240),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983646 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,108,112,370,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,261431),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26418656 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,108,112,370,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,244),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,261175),(1,240),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332340 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,108,112,370,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,8),(1,244),(1,8186),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261271),(1,248),(1,1000),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22719630 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,54,56,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,262143),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11943160 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9797896 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9797896 12473568 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12473568 18359528 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,368,370,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18359528 18965518 = true) ∧ (PieceTen.feeOK ⟨160,16,208,216,736,738,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18965518 19593306 = true) ∧ (PieceTen.feeOK ⟨160,8,208,216,738,740,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 18965518 19659952 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 9797896 10524518 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10524518 12849438 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12849438 15263476 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,368,370,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 15263476 16702470 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 16702470 23856950 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,736,740,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23856950 24500066 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av009 16702470 19000576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9797896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,26,27,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9797896 12473568 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,27,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12473568 18359528 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,104,108,368,370,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18359528 18965518 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,208,216,736,738,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18965518 19593306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,208,216,738,740,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 18965518 19659952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,27,28,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 9797896 10524518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,27,28,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10524518 12849438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,54,56,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12849438 15263476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,108,112,368,370,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 15263476 16702470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,108,112,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 16702470 23856950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,220,224,736,740,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23856950 24500066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,108,112,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av009 16702470 19000576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 19000576 23647602 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,736,740,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 23647602 26428450 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av006 10524518 11943160 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 11943160 14858842 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,368,370,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 14858842 16505694 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,368,370,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 16505694 20219300 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,736,740,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 20219300 24238270 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 24238270 25171732 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av017 16505694 18121054 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,736,740,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 18121054 19626966 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 19626966 20578128 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,370,372,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av016 14858842 20147848 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 20147848 22983646 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,370,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 22983646 26418656 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av024 20147848 22719630 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,220,224,736,740,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 19000576 23647602 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,220,224,736,740,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 23647602 26428450 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,27,28,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av006 10524518 11943160 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,54,56,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 11943160 14858842 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,108,112,368,370,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 14858842 16505694 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,108,112,368,370,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 16505694 20219300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,220,224,736,740,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 20219300 24238270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,220,224,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 24238270 25171732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,108,112,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av017 16505694 18121054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,220,224,736,740,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 18121054 19626966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,220,224,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 19626966 20578128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,108,112,370,372,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av016 14858842 20147848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,108,112,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 20147848 22983646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,108,112,370,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 22983646 26418656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,108,112,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av024 20147848 22719630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,108,112,370,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 22719630 24332340 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,108,112,370,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 22719630 24332340 = true := G002.all
end F028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,92,94,4,5⟩ State.av001 12473568 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,92,94,5,6⟩ State.av001 12473568 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,92,94,2,3⟩ State.av001 12473568 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,736,738,6,7⟩ State.av003 18965518 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1472,1476,7,8⟩ State.av004 19593306 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,848,856,2944,2952,7,8⟩ State.av004 19593306 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,856,864,2944,2952,7,8⟩ State.av004 19593306 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1472,1476,7,8⟩ State.av004 19593306 := PieceTen.cutX 2 (by decide) 856 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,736,738,7,8⟩ State.av004 19593306 := PieceTen.cutX 2 (by decide) 424 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,736,738,7,8⟩ State.av003 18965518 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,736,738,3,4⟩ State.av003 18965518 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,738,740,6,7⟩ State.av005 19659952 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1476,1480,7,8⟩ State.av005 19659952 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1476,1480,7,8⟩ State.av005 19659952 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,738,740,7,8⟩ State.av005 19659952 := PieceTen.cutX 2 (by decide) 424 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,738,740,3,4⟩ State.av005 19659952 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,738,740,3,4⟩ State.av003 18965518 := PieceTen.fee F005.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,368,370,3,4⟩ State.av003 18965518 := PieceTen.cutY 2 (by decide) 738 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,368,370,3,4⟩ State.av002 18359528 := PieceTen.fee F003.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,370,372,3,4⟩ State.av002 18359528 := L009.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,184,186,3,4⟩ State.av002 18359528 := PieceTen.cutY 2 (by decide) 370 n0010 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,186,188,3,4⟩ State.av002 18359528 := L010.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,92,94,3,4⟩ State.av002 18359528 := PieceTen.cutY 2 (by decide) 186 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,92,94,3,4⟩ State.av001 12473568 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,92,94,1,2⟩ State.av001 12473568 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,92,94,1,2⟩ State.av000 9797896 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,736,740,4,5⟩ State.av010 23856950 := L011.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,8,9⟩ State.av011 24500066 := L012.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1472,1480,9,10⟩ State.av011 24500066 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1472,1480,9,10⟩ State.av011 24500066 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,9,10⟩ State.av011 24500066 := PieceTen.cutX 2 (by decide) 444 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,4,5⟩ State.av011 24500066 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,4,5⟩ State.av010 23856950 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,4,5⟩ State.av010 23856950 := PieceTen.cutX 2 (by decide) 220 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,4,5⟩ State.av009 16702470 := PieceTen.fee F010.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,736,740,5,6⟩ State.av012 19000576 := L015.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,10,11⟩ State.av014 26428450 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,10,11⟩ State.av013 23647602 := PieceTen.fee F014.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,11,12⟩ State.av013 23647602 := L017.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,5,6⟩ State.av013 23647602 := PieceTen.cutT 2 (by decide) 11 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,5,6⟩ State.av012 19000576 := PieceTen.fee F013.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,5,6⟩ State.av012 19000576 := PieceTen.cutX 2 (by decide) 220 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,5,6⟩ State.av009 16702470 := PieceTen.fee F012.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,368,370,2,3⟩ State.av009 16702470 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,368,370,2,3⟩ State.av008 15263476 := PieceTen.fee F009.valid n0035
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,370,372,2,3⟩ State.av008 15263476 := L018.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,184,186,2,3⟩ State.av008 15263476 := PieceTen.cutY 2 (by decide) 370 n0034 n0053
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,184,186,2,3⟩ State.av007 12849438 := PieceTen.fee F008.valid n0033
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,186,188,2,3⟩ State.av007 12849438 := L019.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,92,94,2,3⟩ State.av007 12849438 := PieceTen.cutY 2 (by decide) 186 n0032 n0054
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,92,94,2,3⟩ State.av006 10524518 := PieceTen.fee F007.valid n0031
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,736,740,6,7⟩ State.av018 20219300 := L020.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,12,13⟩ State.av019 24238270 := L021.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,13,14⟩ State.av020 25171732 := L022.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,13,14⟩ State.av019 24238270 := PieceTen.fee F020.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,6,7⟩ State.av019 24238270 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,6,7⟩ State.av018 20219300 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,6,7⟩ State.av018 20219300 := PieceTen.cutX 2 (by decide) 220 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,6,7⟩ State.av017 16505694 := PieceTen.fee F018.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,736,740,7,8⟩ State.av021 18121054 := L023.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,14,15⟩ State.av023 20578128 := L024.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,14,15⟩ State.av022 19626966 := PieceTen.fee F023.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,736,740,15,16⟩ State.av022 19626966 := L025.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,7,8⟩ State.av022 19626966 := PieceTen.cutT 2 (by decide) 15 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,736,740,7,8⟩ State.av021 18121054 := PieceTen.fee F022.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,7,8⟩ State.av021 18121054 := PieceTen.cutX 2 (by decide) 220 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,368,370,7,8⟩ State.av017 16505694 := PieceTen.fee F021.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,368,370,3,4⟩ State.av017 16505694 := PieceTen.cutT 2 (by decide) 7 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,368,370,3,4⟩ State.av016 14858842 := PieceTen.fee F017.valid n0060
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,12,13⟩ State.av025 22983646 := L026.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,13,14⟩ State.av026 26418656 := L027.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,13,14⟩ State.av025 22983646 := PieceTen.fee F026.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,370,372,6,7⟩ State.av025 22983646 := PieceTen.cutT 2 (by decide) 13 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,370,372,6,7⟩ State.av024 20147848 := PieceTen.fee F025.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,14,15⟩ State.av028 24332340 := L028.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,14,15⟩ State.av027 22719630 := PieceTen.fee F028.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,370,372,15,16⟩ State.av027 22719630 := L029.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,370,372,7,8⟩ State.av027 22719630 := PieceTen.cutT 2 (by decide) 15 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,370,372,7,8⟩ State.av024 20147848 := PieceTen.fee F027.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,370,372,3,4⟩ State.av024 20147848 := PieceTen.cutT 2 (by decide) 7 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,370,372,3,4⟩ State.av016 14858842 := PieceTen.fee F024.valid n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,184,186,3,4⟩ State.av016 14858842 := PieceTen.cutY 2 (by decide) 370 n0059 n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,184,186,3,4⟩ State.av015 11943160 := PieceTen.fee F016.valid n0058
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,186,188,3,4⟩ State.av015 11943160 := L030.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,92,94,3,4⟩ State.av015 11943160 := PieceTen.cutY 2 (by decide) 186 n0057 n0089
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,92,94,3,4⟩ State.av006 10524518 := PieceTen.fee F015.valid n0056
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,92,94,1,2⟩ State.av006 10524518 := PieceTen.cutT 2 (by decide) 3 n0030 n0055
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,92,94,1,2⟩ State.av000 9797896 := PieceTen.fee F006.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,46,47,1,2⟩ State.av000 9797896 := PieceTen.cutX 2 (by decide) 27 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,21,3,28,65,4,25,12,68,38,39,13,42,49,18,36,34,21,8,10,58,3,0,78,28,9,30,1,1,29,27,9,13,28,28,14]
def images : List ℕ := [4,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,16,272,274,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,2140571136),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,267386880),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,200278016),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,503316480),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,2146862592),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,267386880),(1,42950721536)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,503316480),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,274,276,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,4292773376),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,14295799169537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,274,276,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,2140571136),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267386880),(1,377958170624)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1040187392),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,274,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,261522944),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,4165632),(1,267649024),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,24181228085248),(1,4393751543808),(1,503316480),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,1339983360),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267460608),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,1040187392),(1,23366769574401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,136,138,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,132023808),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,267460608),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,503316480),(1,32712618934273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13918290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,138,140,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,8583022080),(1,4291824096),(1,2143354944),(1,17171488832),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,804257792),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(60,949432586601483),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1040187392),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,138,140,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,8583022080),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740609794),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,267386880),(1,523987058946)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,1056964608),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,276,278,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,261522944),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,1040187392),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,278,280,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,1335264768),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073029120),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,3130863656109067),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,19783181574144),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,278,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,2144340448),(1,2143354944),(1,17171521600),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267427840),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,949432586601483),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,278,280,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,529958400),(1,2144340448),(1,2143354944),(1,17171481184),(1,549730124034),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267386880),(1,549119328514)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,870267749401611),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13570636 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12332134 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12332134 13918290 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 12332134 13570636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12332134 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12332134 13918290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 12332134 13570636 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,376,380,2,3⟩ State.av001 13918290 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,376,380,3,4⟩ State.av001 13918290 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,376,380,1,2⟩ State.av001 13918290 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,376,380,2,3⟩ State.av001 13918290 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,376,380,3,4⟩ State.av001 13918290 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,376,380,1,2⟩ State.av001 13918290 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,188,190,1,2⟩ State.av001 13918290 := PieceTen.cutX 2 (by decide) 274 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,380,384,2,3⟩ State.av001 13918290 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,380,384,2,3⟩ State.av001 13918290 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,190,192,2,3⟩ State.av001 13918290 := PieceTen.cutX 2 (by decide) 274 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,190,192,3,4⟩ State.av001 13918290 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,190,192,1,2⟩ State.av001 13918290 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,1,2⟩ State.av001 13918290 := PieceTen.cutY 2 (by decide) 190 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,1,2⟩ State.av000 12332134 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,188,190,2,3⟩ State.av002 13570636 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,188,190,3,4⟩ State.av002 13570636 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,188,190,1,2⟩ State.av002 13570636 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,380,384,2,3⟩ State.av002 13570636 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,380,384,2,3⟩ State.av002 13570636 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,190,192,2,3⟩ State.av002 13570636 := PieceTen.cutX 2 (by decide) 278 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,380,384,3,4⟩ State.av002 13570636 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,380,384,3,4⟩ State.av002 13570636 := L012.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,190,192,3,4⟩ State.av002 13570636 := PieceTen.cutX 2 (by decide) 278 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,190,192,1,2⟩ State.av002 13570636 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,94,96,1,2⟩ State.av002 13570636 := PieceTen.cutY 2 (by decide) 190 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,94,96,1,2⟩ State.av000 12332134 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,47,48,1,2⟩ State.av000 12332134 := PieceTen.cutX 2 (by decide) 69 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,204,61,226,79]
def images : List ℕ := [0,1,1,0,8,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,1065353216),(1,8793949732864),(1,34213878300930),(1,15582174904384)]
noncomputable def ver := R19Ten.Physical.table [(86,68719476736),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,16613102321922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18334768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,388,390,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,68204114214976)]
noncomputable def ver := R19Ten.Physical.table [(88,35111357644928),(1,52774419038208),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18334768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,780,782,784,792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,68272833691712)]
noncomputable def ver := R19Ten.Physical.table [(88,34956738822272),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,566935683136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18334768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,782,784,784,792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,68204114214976)]
noncomputable def ver := R19Ten.Physical.table [(88,34784940130432),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18334768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,194,196,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,1097372532736),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70351597862976),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(88,34643206209664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,279396381360386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18334768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18334768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18334768 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,98,100,1,2⟩ State.av000 18334768 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,392,396,1,2⟩ State.av000 18334768 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,780,782,784,792,1,2⟩ State.av000 18334768 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,782,784,784,792,1,2⟩ State.av000 18334768 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,392,396,1,2⟩ State.av000 18334768 := PieceTen.cutX 2 (by decide) 782 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,196,198,1,2⟩ State.av000 18334768 := PieceTen.cutX 2 (by decide) 390 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,198,200,1,2⟩ State.av000 18334768 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,98,100,1,2⟩ State.av000 18334768 := PieceTen.cutY 2 (by decide) 198 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,49,50,1,2⟩ State.av000 18334768 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,36,34,142,11,22,67,0,63,3,3,23,93,21,0,60,9,51,25,17,56,12,58,1,5,36,26,1,75,41]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,51296509952),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2182682247232),(1,134217986)]
noncomputable def ver := R19Ten.Physical.table [(74,8388608),(1,272747200512),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,548908564672),(1,549416075264),(1,2195718144064),(1,1097532965122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954236 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20954236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20954236 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,41,42,1,2⟩ State.av000 20954236 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,426,232,114]
def images : List ℕ := [4,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,200278016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,70938263552),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4312202 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,15990784)]
noncomputable def ver := R19Ten.Physical.table [(68,17446195953664),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,137438953600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4312202 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4312202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4312202 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,92,94,1,2⟩ State.av000 4312202 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,92,94,1,2⟩ State.av000 4312202 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,46,47,1,2⟩ State.av000 4312202 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B174
def keys := (List.append (List.append [K_13_46_3.key] [K_34_47_2.key]) (List.append [K_48_49_0.key] (List.append [K_42_41_1.key] [K_38_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_46_3.key K_13_46_3.paid) (TenAtlas.singleton K_34_47_2.key K_34_47_2.paid)) (TenAtlas.join (TenAtlas.singleton K_48_49_0.key K_48_49_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_41_1.key K_42_41_1.paid) (TenAtlas.singleton K_38_46_1.key K_38_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B174
