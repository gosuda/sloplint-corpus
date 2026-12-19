import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [55,8,5,9,13,63,19,8,27,34,0,3,4,7,4,42,11,4,15,14,9,28,22,24,4,0,8,8,6,23,16,6,4,7,9,0,10,1,21,5,20,20,12,6,17,10,6,6,15,11,20,9,5,25,2,19,15,2,20,10,2,20,10,13,13,8,12,31,5,12,7,3,12,1,13,0,3,2,27,0,26,4,20]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,1,0,4,2,3,0,6,0,2,6,1,0,0,0,1,3,0,3,0,2,1,0,2,2,2,1,2,1,0,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,10,7,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8,18,17,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13,12,9,0,2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,6,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [45]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27,10,0,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2,1,3,0,14,0,0,4,1,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,5,2,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,3,1,1,0,0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,5,18,0,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,22,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,2,0,12,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,7,18,12,0]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [6,0,3,12,3,9,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,4,2,11,6]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,4,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,11,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,16,2,12,4,0]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [12,8,4,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,27]
noncomputable def av027 := keep p027 av025
end State
namespace L000
def region : Geom := ⟨20,16,26,27,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,3212836864),(1,2145386496),(1,66584576),(1,33488896),(1,20840448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13043638 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,27,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,240),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13043638 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13246044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,52,54,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,34357641216),(1,66584576),(1,33488896),(1,121503744),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13246044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,52,54,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,48),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11892024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,52,54,182,184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,17177772032),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14926934 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,52,54,182,184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744),(1,17592186044419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14926934 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,54,56,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,6434062336),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,4398048608260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493002 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,108,112,364,366,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19419852 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,432,440,1464,1468,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261151),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22659980 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,440,448,1464,1468,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523295),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22659980 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,432,440,1468,1472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,262143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24369266 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,440,448,1468,1472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,523359),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24369266 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,108,110,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261151),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,14297948227590)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19229020 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,220,224,728,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20011288 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,440,448,1464,1468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,32989645899780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22655802 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,440,448,1468,1472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,523359),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24298826 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,108,110,364,368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261151),(1,240),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,23094041247750)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19144646 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,108,110,364,368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,240),(1,680)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,17177772032),(1,66584576),(1,33488896),(1,121503744),(1,21994529622020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19144646 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,220,222,728,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20935974 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,220,222,728,736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,60127444992),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806252 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,222,224,728,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21624120 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,222,224,728,736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(16,262144),(1,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039002 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,108,110,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,21990232555539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12992734 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,108,110,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,121503744),(1,59377924964358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15406704 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,55,56,180,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,240),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,60127444992),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14387342 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9616212 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9616212 10213166 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10213166 13043638 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 10213166 11444020 = true) ∧ (PieceTen.feeOK ⟨20,16,26,27,90,92,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 11444020 13246044 = true) ∧ (PieceTen.feeOK ⟨20,16,26,27,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av003 11444020 11892024 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,182,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 11892024 14926934 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 9616212 11077004 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 11077004 11493002 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 11493002 13412848 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 13412848 16497168 = true) ∧ (PieceTen.feeOK ⟨40,32,54,56,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16497168 19419852 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19419852 22659980 = true) ∧ (PieceTen.feeOK ⟨160,32,216,224,734,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22659980 24369266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9616212 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,26,27,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9616212 10213166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,27,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10213166 13043638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,26,27,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 10213166 11444020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,26,27,90,92,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 11444020 13246044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,26,27,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av003 11444020 11892024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,52,54,182,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 11892024 14926934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,27,28,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 9616212 11077004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,27,28,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 11077004 11493002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,54,56,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 11493002 13412848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,54,56,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 13412848 16497168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,54,56,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16497168 19419852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,108,112,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19419852 22659980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,216,224,734,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22659980 24369266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,54,56,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 16497168 19229020 = true) ∧ (PieceTen.feeOK ⟨80,32,110,112,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 19229020 20011288 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 20011288 22655802 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 22655802 24298826 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av009 13412848 15554132 = true) ∧ (PieceTen.feeOK ⟨80,16,108,110,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 15554132 19144646 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 15554132 18574464 = true) ∧ (PieceTen.feeOK ⟨160,16,220,222,728,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 18574464 19806252 = true) ∧ (PieceTen.feeOK ⟨160,32,220,222,728,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 19806252 20935974 = true) ∧ (PieceTen.feeOK ⟨160,16,222,224,728,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av020 18574464 21039002 = true) ∧ (PieceTen.feeOK ⟨160,32,222,224,728,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 21039002 21624120 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av007 11077004 12992734 = true) ∧ (PieceTen.feeOK ⟨80,8,108,110,364,368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 12992734 15406704 = true) ∧ (PieceTen.feeOK ⟨40,8,55,56,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 12992734 14387342 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,54,56,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 16497168 19229020 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,110,112,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 19229020 20011288 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,220,224,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 20011288 22655802 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 22655802 24298826 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,54,56,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av009 13412848 15554132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,108,110,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 15554132 19144646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,110,112,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 15554132 18574464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,220,222,728,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 18574464 19806252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,220,222,728,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 19806252 20935974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,222,224,728,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av020 18574464 21039002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,222,224,728,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 21039002 21624120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,27,28,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av007 11077004 12992734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,108,110,364,368,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 12992734 15406704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,55,56,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 12992734 14387342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,4,5⟩ State.av002 13043638 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,5,6⟩ State.av002 13043638 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,90,92,2,3⟩ State.av002 13043638 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,90,92,2,3⟩ State.av001 10213166 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,180,182,6,7⟩ State.av004 13246044 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,182,184,6,7⟩ State.av004 13246044 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,6,7⟩ State.av004 13246044 := PieceTen.cutY 2 (by decide) 182 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,6,7⟩ State.av003 11444020 := PieceTen.fee F004.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,180,182,7,8⟩ State.av005 11892024 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,182,184,14,15⟩ State.av006 14926934 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,182,184,15,16⟩ State.av006 14926934 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,182,184,7,8⟩ State.av006 14926934 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,182,184,7,8⟩ State.av005 11892024 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,7,8⟩ State.av005 11892024 := PieceTen.cutY 2 (by decide) 182 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,7,8⟩ State.av003 11444020 := PieceTen.fee F005.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,90,92,3,4⟩ State.av003 11444020 := PieceTen.cutT 2 (by decide) 7 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,90,92,3,4⟩ State.av001 10213166 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,90,92,1,2⟩ State.av001 10213166 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,90,92,1,2⟩ State.av000 9616212 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,180,182,2,3⟩ State.av008 11493002 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,364,366,8,9⟩ State.av011 19419852 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1464,1468,8,9⟩ State.av012 22659980 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1464,1468,8,9⟩ State.av012 22659980 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,732,734,8,9⟩ State.av012 22659980 := PieceTen.cutX 2 (by decide) 440 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1468,1472,8,9⟩ State.av013 24369266 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1468,1472,8,9⟩ State.av013 24369266 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,734,736,8,9⟩ State.av013 24369266 := PieceTen.cutX 2 (by decide) 440 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,734,736,8,9⟩ State.av012 22659980 := PieceTen.fee F013.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,366,368,8,9⟩ State.av012 22659980 := PieceTen.cutY 2 (by decide) 734 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,366,368,8,9⟩ State.av011 19419852 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,182,184,8,9⟩ State.av011 19419852 := PieceTen.cutY 2 (by decide) 366 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,182,184,8,9⟩ State.av010 16497168 := PieceTen.fee F011.valid n0031
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,364,368,9,10⟩ State.av014 19229020 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,728,732,9,10⟩ State.av015 20011288 := L014.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1464,1468,9,10⟩ State.av016 22655802 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1468,1472,9,10⟩ State.av017 24298826 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1468,1472,9,10⟩ State.av016 22655802 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,732,736,9,10⟩ State.av016 22655802 := PieceTen.cutY 2 (by decide) 1468 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,732,736,9,10⟩ State.av015 20011288 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,364,368,9,10⟩ State.av015 20011288 := PieceTen.cutY 2 (by decide) 732 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,364,368,9,10⟩ State.av014 19229020 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,182,184,9,10⟩ State.av014 19229020 := PieceTen.cutX 2 (by decide) 110 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,182,184,9,10⟩ State.av010 16497168 := PieceTen.fee F014.valid n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,4,5⟩ State.av010 16497168 := PieceTen.cutT 2 (by decide) 9 n0030 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,4,5⟩ State.av009 13412848 := PieceTen.fee F010.valid n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,364,368,10,11⟩ State.av019 19144646 := L017.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,364,368,11,12⟩ State.av019 19144646 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,364,368,5,6⟩ State.av019 19144646 := PieceTen.cutT 2 (by decide) 11 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,364,368,5,6⟩ State.av018 15554132 := PieceTen.fee F019.valid n0056
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,728,736,10,11⟩ State.av022 20935974 := L019.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,728,736,10,11⟩ State.av021 19806252 := PieceTen.fee F022.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,728,736,11,12⟩ State.av021 19806252 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,220,222,728,736,5,6⟩ State.av021 19806252 := PieceTen.cutT 2 (by decide) 11 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,220,222,728,736,5,6⟩ State.av020 18574464 := PieceTen.fee F021.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,728,736,10,11⟩ State.av024 21624120 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,728,736,10,11⟩ State.av023 21039002 := PieceTen.fee F024.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,728,736,11,12⟩ State.av023 21039002 := L022.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,222,224,728,736,5,6⟩ State.av023 21039002 := PieceTen.cutT 2 (by decide) 11 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,222,224,728,736,5,6⟩ State.av020 18574464 := PieceTen.fee F023.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,364,368,5,6⟩ State.av020 18574464 := PieceTen.cutX 2 (by decide) 222 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,364,368,5,6⟩ State.av018 15554132 := PieceTen.fee F020.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,5,6⟩ State.av018 15554132 := PieceTen.cutX 2 (by decide) 110 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,5,6⟩ State.av009 13412848 := PieceTen.fee F018.valid n0054
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,182,184,2,3⟩ State.av009 13412848 := PieceTen.cutT 2 (by decide) 5 n0028 n0053
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,182,184,2,3⟩ State.av008 11493002 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,2,3⟩ State.av008 11493002 := PieceTen.cutY 2 (by decide) 182 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,2,3⟩ State.av007 11077004 := PieceTen.fee F008.valid n0024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,360,364,3,4⟩ State.av025 12992734 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,364,368,3,4⟩ State.av026 15406704 := L024.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,364,368,3,4⟩ State.av025 12992734 := PieceTen.fee F026.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,54,55,180,184,3,4⟩ State.av025 12992734 := PieceTen.cutY 2 (by decide) 364 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,55,56,180,184,3,4⟩ State.av027 14387342 := L025.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,55,56,180,184,3,4⟩ State.av025 12992734 := PieceTen.fee F027.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,3,4⟩ State.av025 12992734 := PieceTen.cutX 2 (by decide) 55 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,90,92,3,4⟩ State.av007 11077004 := PieceTen.fee F025.valid n0072
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,90,92,1,2⟩ State.av007 11077004 := PieceTen.cutT 2 (by decide) 3 n0023 n0071
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,90,92,1,2⟩ State.av000 9616212 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,1,2⟩ State.av000 9616212 := PieceTen.cutX 2 (by decide) 27 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,118,0,84,61,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,3,3,7,0,7,6,0,6,0,6,0,6,7,0,7,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,137254405120),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,260046848),(1,34091302912),(1,2183537886208),(1,3294239916160),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10422776 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,135295664128),(1,134217986)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,520093696),(1,4398046511105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10422776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,176,178,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,412132312064),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,15462051086594)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,520093696),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10422776 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,176,178,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,520093696),(1,4398046511111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10422776 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,712,714,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,273271488512)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,5497558138881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1428,1430,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,102810779648),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,6601364733972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1430,1432,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,23094041247766)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,714,716,752,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,2818572288),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,58278413336583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,356,358,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,671088640),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,58278413336596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,712,714,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,137254405120),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,103248035840)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,3204448256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,712,714,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,137254405120),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,11063870357504)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,3204448256),(1,21990232555520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1428,1432,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1097179595776),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,57178901710855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1428,1432,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1098446274560),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,52759411818560),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,57178901708807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,356,358,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,547423781888),(1,1098454663360),(1,1098450468864),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,2302237736960)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,3204448256),(1,128647157516310)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11700340 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,358,360,376,380,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,527492851433989),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,2139095040),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11226168 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,716,718,760,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,103214481408)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,3212836864),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11226168 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,718,720,760,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,538833847296),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,103113818370)]
noncomputable def ver := R19Ten.Physical.table [(80,2128381781475845),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11226168 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10422776 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10422776 11226168 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11226168 11700340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10422776 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,89,90,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10422776 11226168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,179,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11226168 11700340 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,94,96,2,3⟩ State.av000 10422776 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,188,190,3,4⟩ State.av000 10422776 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,190,192,6,7⟩ State.av000 10422776 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,190,192,7,8⟩ State.av000 10422776 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,190,192,3,4⟩ State.av000 10422776 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,94,96,3,4⟩ State.av000 10422776 := PieceTen.cutY 2 (by decide) 190 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,94,96,1,2⟩ State.av000 10422776 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,752,760,2,3⟩ State.av002 11700340 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1504,1520,4,5⟩ State.av002 11700340 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1504,1520,4,5⟩ State.av002 11700340 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,752,760,4,5⟩ State.av002 11700340 := PieceTen.cutX 2 (by decide) 1430 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,752,760,5,6⟩ State.av002 11700340 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,752,760,2,3⟩ State.av002 11700340 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,376,380,2,3⟩ State.av002 11700340 := PieceTen.cutX 2 (by decide) 714 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,376,380,3,4⟩ State.av002 11700340 := L008.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,376,380,1,2⟩ State.av002 11700340 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,760,768,4,5⟩ State.av002 11700340 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,760,768,5,6⟩ State.av002 11700340 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,760,768,2,3⟩ State.av002 11700340 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1520,1528,2,3⟩ State.av002 11700340 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1528,1536,2,3⟩ State.av002 11700340 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,760,768,2,3⟩ State.av002 11700340 := PieceTen.cutY 2 (by decide) 1528 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,380,384,2,3⟩ State.av002 11700340 := PieceTen.cutX 2 (by decide) 714 n0024 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,380,384,3,4⟩ State.av002 11700340 := L013.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,380,384,1,2⟩ State.av002 11700340 := PieceTen.cutT 2 (by decide) 3 n0023 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,188,192,1,2⟩ State.av002 11700340 := PieceTen.cutY 2 (by decide) 380 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,188,192,1,2⟩ State.av001 11226168 := PieceTen.fee F002.valid n0012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,376,380,1,2⟩ State.av001 11226168 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,760,768,1,2⟩ State.av001 11226168 := L015.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,760,768,1,2⟩ State.av001 11226168 := L016.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,380,384,1,2⟩ State.av001 11226168 := PieceTen.cutX 2 (by decide) 718 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,188,192,1,2⟩ State.av001 11226168 := PieceTen.cutY 2 (by decide) 380 n0032 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,94,96,1,2⟩ State.av001 11226168 := PieceTen.cutX 2 (by decide) 179 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,94,96,1,2⟩ State.av000 10422776 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,47,48,1,2⟩ State.av000 10422776 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,154,90,68,3,23,115,0,60,9,77,17,56,12,66,36,26,1,75]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,41,42,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,2965372928),(1,67402637312),(1,273829330944),(1,264241152),(1,140595486523909),(1,268042240),(1,17178820608),(1,274827576320),(1,274567528640),(1,274538168320),(1,2191288959040),(1,683068621058),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,136390377472),(1,264372224),(1,140737220444677),(1,268304384),(1,17151557632),(1,1099461297152),(1,548841455808),(1,274538168320),(1,60985180224),(1,410338197762),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14184054 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,41,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4844421120),(1,67402637312),(1,136390377472),(1,264241152),(1,140492407308805),(1,268042240),(1,17178820608),(1,274827576320),(1,274567528640),(1,548862427136),(1,2191288959040),(1,683068621058),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(70,8589934592),(1,64432898048),(1,271145148416),(1,136390377472),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099461297152),(1,273963548864),(1,549416075264),(1,198424133696),(1,960094011650),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14184054 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,82,83,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,67402637312),(1,136390377472),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,548908564672),(1,549265080320),(1,2191288959040),(1,957946528002),(1,3831496704)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,64973963264),(1,273561067520),(1,136390377472),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,273963548864),(1,548728209408),(1,2191288959040),(1,683068621058),(1,3225419776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18244862 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,83,84,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,204841590784),(1,273829330944),(1,264241152),(1,140634141229573),(1,268304384),(1,17178820608),(1,549705483264),(1,548841455808),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,4844421120),(1,67402637312),(1,136390377472),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099461297152),(1,548841455808),(1,548744986624),(1,2191288959040),(1,960094011650),(1,2755657728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18244862 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,83,84,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,13434355712),(1,273561067520),(1,273829330944),(1,264241152),(1,140737220444677),(1,268304384),(1,34358689792),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,685216104706),(1,7589593088)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,12893290496),(1,273561067520),(1,273829330944),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,960094011650),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18244862 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14184054 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 14184054 18244862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14184054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 14184054 18244862 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,41,42,4,5⟩ State.av000 14184054 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,41,42,5,6⟩ State.av000 14184054 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,41,42,2,3⟩ State.av000 14184054 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,82,84,3,4⟩ State.av001 18244862 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,82,84,6,7⟩ State.av001 18244862 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,82,84,7,8⟩ State.av001 18244862 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,82,84,3,4⟩ State.av001 18244862 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,41,42,3,4⟩ State.av001 18244862 := PieceTen.cutX 2 (by decide) 83 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,41,42,3,4⟩ State.av000 14184054 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,41,42,1,2⟩ State.av000 14184054 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,7,46,1,4,68,18,16,0,17,22,15,7,1,19,11,1,13,14,5,30,3,18,0,9,7,6,34,7,10,23,1,23,1,5,21,6,6,1,15,3,1,12,21,8,4,2,9,6,11,26,14,7,22,15,26,1,12,20,2,4,2,16,8,6,16,2,13,7,12,14,3,3,8,0,7,0,6,1,37,6,7,8,5,1,24,8,2,13,14,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,114624),(1,8128),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,1179616),(1,524128),(1,1908674)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37718024 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37718024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37718024 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,42,43,1,2⟩ State.av000 37718024 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [155,329,70,150,68,142,84]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,78,79,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,163840),(1,533725184),(1,267980800),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,7864320),(1,16482304),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,2067936),(1,753728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4073810 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,79,80,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,229376),(1,1603272704),(1,267980800),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,33423360),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,15892480),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,262016),(1,8384512),(1,16745984),(1,8359392),(1,2080832),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4073810 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4073810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4073810 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,54,56,1,2⟩ State.av000 4073810 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,54,56,1,2⟩ State.av000 4073810 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,27,28,1,2⟩ State.av000 4073810 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,17,18,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,7936),(1,65024),(1,32704),(1,16352),(1,131042),(1,1022),(1,1048325),(1,124),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,512),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,33550336),(1,134204416),(1,17591114401815),(1,16515072),(1,507904),(1,261095424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,17,18,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,32704),(1,16354),(1,131042),(1,2046),(1,2096901),(1,124),(1,4080),(1,16320),(1,16352),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,2048),(1,768),(1,31744),(1,32512),(1,33466368),(1,268402688),(1,33550336),(1,16775680),(1,134204416),(1,17591114401815),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨17,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_38_4
namespace SqPack.T2.Karakus75.R19TenMore.B248
def keys := (List.append (List.append [K_13_45_3.key] (List.append [K_44_47_1.key] [K_41_41_4.key])) (List.append [K_20_42_1.key] (List.append [K_39_27_3.key] [K_17_38_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_45_3.key K_13_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_47_1.key K_44_47_1.paid) (TenAtlas.singleton K_41_41_4.key K_41_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_20_42_1.key K_20_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_27_3.key K_39_27_3.paid) (TenAtlas.singleton K_17_38_4.key K_17_38_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B248
