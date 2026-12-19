import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,11,12,3,3,2,1,0,4,2,44,31,13,19,16,4,7,1,2,1,0,9,9,3,1,0,6,1,22,1,7,9,8,2,2,0,10,24,0,12,18,0,30,18,27,37,6,2,32,3,1,3,8,29,9,12,21,15,20,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,9,14,7,18,9,2,17,8,1,6,42,9,17,16,234,378,90,128,212,6,0,107,172,21,62,11,0,3,0,6,14,0,0,1,0,1,6,1,3,6,11,11,8,3,0,1,0,0,3,13,12,0,3,2,1,2,8,1,0,0,2,17,11,13,5,0,6,2,7,1,0,1,6,19,2,10,2,2,1,23,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,3,7,1,6,0,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,4,10,4,7,2,0,2,5,0,1,1,0,3,0,15,0,11,1,8,1,2,6,2,10,3,11,1,8,0,0,5,4,0,11,1,15,7,13,3,2,6,1,1,1,8,0,1,6,2,2,4,3,4,1,4,1,12,0,7,1,12,0,3,2,20,10,3,60,3,2,5,6,3,5,12,10,3,23,4,0,4,10,8,1,2,22,20,5,120,47,11,6,37,27,29,7,10,20,14,12,4,0,0,3,14,3,0,2,9,3,0,2,1,4,0,10,2,2,2,1,1,0,1,0,1,0,4,1,0,1,3,0,2,0,2,0,2,0,0,1,4,1,3,0,1,4,0,0,0,6,0,1,4,3,0,2,0,0,0,1,0,1,3,0,0,1,3,0,3,2,0,0,1,0,3,0,3,1,4,1,1,0,4,1,5,10,4,0,3,4,3,1,2,0,0,0,3,0,8,3,4,0,6,0,3,5,0,6,5,1,1,4,10,3,1,1,1,28,4,12,12,10,17,43,10,24,22,87,80,28,16,3,0,9,7,2,6,0,4,11,3,0,18,2,2,0,1,0,1,1,1,2,11,0,12,3,1,2,4,0,0,1,5,1,2,25,0,8,1,0,8,0,5,2,3,3,2,11,0,2,19,0,2,4,6,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,1,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,2,2,0,0,11,5,0,1,0,10,4,1,5,0,0,0,1,6,1,2,0,1,1,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,4,2,6,0,1,2,1,0,0,3,0,2,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,21,1,0,0,2,7,6,1,0,3,0,1,0,1,1,0,0,0,1,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,0,0,1,1,1,3,1,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1,0,1,1,1,0,1,1,2,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,26,0,67,70,12,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,1,25,7,4,6,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,4,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,66,24,3,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,0,21,4,2,0,1,0,3,0,2,7,0,0,13]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [17,2,7,2,0,0,0,0,19,3,0,0,23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,0,1,42,11,4,0,8,6,1,3,3,2,0,1,1,0,8,6,1,4,3,0,1,0,0,1,0,2,0,0,2,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,0,0,42,2,0,18,0,0,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,13,7,1,7,7,7,17,7,23]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,12,1,16,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [62]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,47,0,0,0,2,0,5,6,0,2,4,6,0,0,1,3,0,5,3,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6,12,5,2,0,3,0,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,27,2,0,0,19,1,3,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,0,0,6,0,0,0,1,4,1,0,0,6,1,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,2,1,0,12,0,0,0,1,9,1,1,0,5,0,0,3,7,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3,0,16,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,7,1,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,6,0,0,0,13,3,2,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [19,14,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,7,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,11,2,5,0,0,0,8,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [18,0,8,0,0,0,0,3,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [1,6,0,0,1,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,32,28,29,48,49,2,3⟩
noncomputable def hor := Physical.table [(39,24),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103426240 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,56,57,96,98,3,4⟩
noncomputable def hor := Physical.table [(38,3),(0,24),(0,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,30),(0,2),(0,4299161603)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35183835217920),(0,2305843000722325515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106156342 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,114,115,192,196,3,4⟩
noncomputable def hor := Physical.table [(39,24),(0,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,17318281219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128490488 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,230,232,384,388,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,34364194835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139890832 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,230,232,388,392,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,6291456)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,3840),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145812176 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,460,464,776,780,56,63⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148910243 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,512,460,464,776,780,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151032447 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,920,924,1560,1568,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154001944 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1848,1856,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158962550 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1848,1856,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,3840),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164902226 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1848,1856,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164902226 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3696,3712,6240,6248,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822515),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164198244 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,3696,3712,6248,6256,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166535805 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,3696,3712,6248,6256,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,3840),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168342215 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3696,3712,6248,6256,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,3840),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169420649 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3696,3704,6256,6272,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168907299 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3704,3712,6256,6272,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,68719362067),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170272118 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3704,3712,6256,6272,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719411283),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919339947524107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170704385 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103426240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103426240 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,28,29,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 103426240 106156342 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 106156342 126602924 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,115,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 126602924 128490488 = true) ∧ (PieceCheck.feeOK ⟨80,32,115,116,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 126602924 133541518 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 133541518 139890832 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 133541518 143251151 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 143251151 145812176 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,28,29,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 103426240 106156342 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 106156342 126602924 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,114,115,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 126602924 128490488 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,115,116,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 126602924 133541518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 133541518 139890832 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 133541518 143251151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 143251151 145812176 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,230,232,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av006 143251151 145421383 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 145421383 148910243 = true) ∧ (PieceCheck.feeOK ⟨320,512,460,464,776,780,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p010 State.av009 148910243 151032447 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av008 145421383 154001944 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 154001944 156335478 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1560,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 156335478 158962550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 158962550 164902226 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av012 156335478 160284512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 160284512 161110921 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 161110921 164198244 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av006 143251151 145421383 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 145421383 148910243 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,512,460,464,776,780,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p010 State.av009 148910243 151032447 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av008 145421383 154001944 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 154001944 156335478 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1560,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 156335478 158962550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 158962550 164902226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av012 156335478 160284512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 160284512 161110921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 161110921 164198244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3696,3712,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 161110921 165730398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3712,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 165730398 166535805 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3696,3712,6248,6256,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av019 166535805 168342215 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3712,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av018 165730398 169420649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av015 160284512 168907299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 168907299 170272118 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,6256,6272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 170272118 170704385 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 161110921 165730398 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3712,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 165730398 166535805 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,512,3696,3712,6248,6256,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av019 166535805 168342215 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3712,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av018 165730398 169420649 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av015 160284512 168907299 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 168907299 170272118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,6256,6272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 170272118 170704385 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,48,49,2,3⟩ State.av000 103426240 := L000.paid State.av000
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,96,98,3,4⟩ State.av001 106156342 := L001.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,192,196,3,4⟩ State.av003 128490488 := L002.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,192,196,3,4⟩ State.av002 126602924 := PieceCheck.fee F003.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,3,4⟩ State.av005 139890832 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,3,4⟩ State.av004 133541518 := PieceCheck.fee F005.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,6,7⟩ State.av007 145812176 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,6,7⟩ State.av006 143251151 := PieceCheck.fee F007.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,512,460,464,776,780,56,63⟩ State.av009 148910243 := L005.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,512,460,464,776,780,63,64⟩ State.av010 151032447 := L006.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,512,460,464,776,780,63,64⟩ State.av009 148910243 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,776,780,7,8⟩ State.av009 148910243 := PieceCheck.cutT 8 (by decide) 63 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,776,780,7,8⟩ State.av008 145421383 := PieceCheck.fee F009.valid n0021
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1560,1568,7,8⟩ State.av011 154001944 := L007.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3120,3128,14,15⟩ State.av013 158962550 := L008.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3128,3136,28,29⟩ State.av014 164902226 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3128,3136,29,30⟩ State.av014 164902226 := L010.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3128,3136,14,15⟩ State.av014 164902226 := PieceCheck.cutT 2 (by decide) 29 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3128,3136,14,15⟩ State.av013 158962550 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1560,1568,14,15⟩ State.av013 158962550 := PieceCheck.cutY 2 (by decide) 3128 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1560,1568,14,15⟩ State.av012 156335478 := PieceCheck.fee F013.valid n0031
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6240,6248,15,16⟩ State.av017 164198244 := L011.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6240,6248,15,16⟩ State.av016 161110921 := PieceCheck.fee F017.valid n0042
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,512,3696,3712,6248,6256,60,61⟩ State.av019 166535805 := L012.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,512,3696,3712,6248,6256,61,62⟩ State.av020 168342215 := L013.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,512,3696,3712,6248,6256,61,62⟩ State.av019 166535805 := PieceCheck.fee F020.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3712,6248,6256,30,31⟩ State.av019 166535805 := PieceCheck.cutT 2 (by decide) 61 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3712,6248,6256,30,31⟩ State.av018 165730398 := PieceCheck.fee F019.valid n0046
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3712,6248,6256,31,32⟩ State.av021 169420649 := L014.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3712,6248,6256,31,32⟩ State.av018 165730398 := PieceCheck.fee F021.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6248,6256,15,16⟩ State.av018 165730398 := PieceCheck.cutT 2 (by decide) 31 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6248,6256,15,16⟩ State.av016 161110921 := PieceCheck.fee F018.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3120,3128,15,16⟩ State.av016 161110921 := PieceCheck.cutY 2 (by decide) 6248 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3120,3128,15,16⟩ State.av015 160284512 := PieceCheck.fee F016.valid n0040
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,6256,6272,15,16⟩ State.av022 168907299 := L015.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,6256,6272,30,31⟩ State.av023 170272118 := L016.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,6256,6272,31,32⟩ State.av024 170704385 := L017.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,6256,6272,31,32⟩ State.av023 170272118 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6256,6272,15,16⟩ State.av023 170272118 := PieceCheck.cutT 2 (by decide) 31 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,6256,6272,15,16⟩ State.av022 168907299 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3128,3136,15,16⟩ State.av022 168907299 := PieceCheck.cutX 2 (by decide) 3704 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3128,3136,15,16⟩ State.av015 160284512 := PieceCheck.fee F022.valid n0053
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1560,1568,15,16⟩ State.av015 160284512 := PieceCheck.cutY 2 (by decide) 3128 n0039 n0052
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,1560,1568,15,16⟩ State.av012 156335478 := PieceCheck.fee F015.valid n0038
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1560,1568,7,8⟩ State.av012 156335478 := PieceCheck.cutT 2 (by decide) 15 n0030 n0037
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1560,1568,7,8⟩ State.av011 154001944 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,780,784,7,8⟩ State.av011 154001944 := PieceCheck.cutX 2 (by decide) 924 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,780,784,7,8⟩ State.av008 145421383 := PieceCheck.fee F011.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,7,8⟩ State.av008 145421383 := PieceCheck.cutY 2 (by decide) 780 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,7,8⟩ State.av006 143251151 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,3,4⟩ State.av006 143251151 := PieceCheck.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,3,4⟩ State.av004 133541518 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,192,196,3,4⟩ State.av004 133541518 := PieceCheck.cutY 2 (by decide) 388 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,192,196,3,4⟩ State.av002 126602924 := PieceCheck.fee F004.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,96,98,3,4⟩ State.av002 126602924 := PieceCheck.cutX 2 (by decide) 115 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,96,98,3,4⟩ State.av001 106156342 := PieceCheck.fee F002.valid n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,48,49,3,4⟩ State.av001 106156342 := PieceCheck.cutX 2 (by decide) 57 n0005 n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,48,49,3,4⟩ State.av000 103426240 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,1,2⟩ State.av000 103426240 := PieceCheck.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,48,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_48_2
