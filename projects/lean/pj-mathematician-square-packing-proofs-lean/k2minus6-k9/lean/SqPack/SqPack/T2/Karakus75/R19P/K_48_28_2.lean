import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_28_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,24,3,3,2,1,0,4,47,31,13,19,16,4,3,3,1,2,1,0,9,9,3,0,0,0,6,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,45,38,6,2,32,3,1,3,8,29,9,12,21,15,20,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,22,18,9,2,17,8,1,4,1,70,251,777,123,220,37,24,12,3,0,6,16,1,0,1,6,5,6,11,11,8,3,0,3,14,2,8,3,0,3,2,1,2,8,0,0,0,3,17,1,9,13,6,0,5,2,5,1,1,0,1,6,0,21,10,2,2,1,23,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,17,1,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,6,0,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,4,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,13,3,2,6,1,1,8,1,0,1,6,2,2,3,0,3,4,1,4,0,0,10,1,0,7,1,6,5,0,3,2,10,10,0,2,5,3,2,0,31,21,9,5,6,13,1,3,2,8,29,4,5,2,1,14,1,2,19,2,7,12,5,5,7,12,76,64,11,6,37,4,22,29,7,10,20,32,1,3,18,0,2,13,3,1,5,10,2,0,1,3,0,1,0,1,0,1,0,4,1,2,3,0,3,1,1,2,1,0,0,3,0,1,3,2,4,1,0,6,0,1,4,3,0,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,2,1,1,0,3,0,3,1,4,3,5,1,5,20,4,3,1,2,0,0,0,0,2,0,5,2,3,4,0,6,0,2,0,5,7,7,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,87,80,28,21,9,7,2,6,17,2,0,0,5,11,3,2,0,1,0,1,2,0,2,11,0,2,9,3,1,1,0,4,0,0,0,6,1,0,4,1,0,16,2,0,4,1,0,2,0,4,1,0,0,0,0,1,2,2,3,3,2,1,5,0,2,0,22,0,2,4,6,23,1,16,7,21,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,0,0,0,1,2,2,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,8,0,0,0,1,7,0,3,1,1,0,0,3,0,0,0,0,0,1,0,5,0,0,1,0,0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,1,0,2,0,0,0,0,0,0,1,0,1,0,3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,3,0,2,1,4,0,17,1,1,1,0,3,0,0,2,1,4,4,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,2,0,0,0,7,1,0,0,1,0,10,4,0,1,1,0,2,1,5,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,14,28,2,11,1,58,12,7,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,0,2,56,0,6,0,2,14,12,3,2,0,2,1,0,0,6,3,0,0,1,1,1,0,1,0,1,1,0,2,1,0,0,0,0,3,0,0,2,1,0,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,5,0,26,8,5,35,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,4,3,1,11,1,0,2,1,1,0,3,1,0,0,1,0,1,1,0,2,1,10,6,2,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,59,1,0,1,3,1,5,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [68,3,0,2,1,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,34,1,2,7,6,4,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,16,27,2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,7,8,0,0,3,20,4,2,0,1,1,6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [58,6,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,1,4,4,0,0,3,0,1,0,1,7,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,10,2,0,1,1,3,2,7,3,4,14]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [43,0,1,0,5,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32,0,1,1,1,1,1,3,0,0,0,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [37,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,15,6,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,1,1,1,1,2,3,1,1,5,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,2,0,0,0,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,0,1,1,1,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,1,0,0,0,0,4,18,0]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [0,8,2,0,2,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1,0,0,0,0,1]
noncomputable def av025 := keep p025 av022
end State
namespace L000
def region : Geom := ⟨20,32,48,49,28,29,2,3⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064)]
noncomputable def ver := Physical.table [(39,112),(0,68719476219),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112963591 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,195,112,116,3,4⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,75728863625217)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,6),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119007708 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,195,196,112,116,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,6459631075347)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140887353 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,390,392,224,228,7,8⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1046528),(0,516096)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,54424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144477973 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,780,782,456,464,7,8⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,14),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154314040 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1564,1568,912,920,28,31⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160423072 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3128,3136,1824,1832,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1047584),(0,516096)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359624723),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163607310 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3128,3136,1832,1840,31,32⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359623731),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166140127 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3128,3136,1840,1848,14,15⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162493950 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3128,3136,1848,1856,14,15⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169625697 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6256,6264,3680,3696,15,16⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752),(0,6459631075347)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,15),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166679276 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,12528,12544,7360,7376,30,31⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169568596 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12528,12544,7360,7376,31,32⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359623731),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174204341 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,12528,12544,7376,7392,60,61⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176145876 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,12528,12544,7376,7392,61,62⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752),(0,6459631075347)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359615507),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177437333 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12528,12544,7376,7392,31,32⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,522752),(0,6459631075347)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359615507),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,15),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179435227 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6256,6264,3696,3712,15,16⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177204380 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,12528,12544,7392,7408,30,31⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,6459631075347)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359615507),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180888188 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,12528,12544,7392,7408,31,32⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359681075),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,31),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181879644 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,12528,12544,7408,7424,15,16⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919374307262475),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359672859),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184487218 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112963591 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112963591 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,48,49,28,29,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 112963591 119007708 = true) ∧ (PieceCheck.feeOK ⟨80,32,195,196,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 119007708 140887353 = true) ∧ (PieceCheck.feeOK ⟨80,64,195,196,112,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 140887353 144477973 = true) ∧ (PieceCheck.feeOK ⟨160,64,390,392,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 144477973 154314040 = true) ∧ (PieceCheck.feeOK ⟨320,64,782,784,456,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 154314040 157844905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1564,1568,912,920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 157844905 160423072 = true) ∧ (PieceCheck.feeOK ⟨640,256,1564,1568,912,920,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p007 State.av006 160423072 163607310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3128,3136,1832,1840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p008 State.av007 163607310 166140127 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,48,49,28,29,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 112963591 119007708 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,195,196,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 119007708 140887353 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,195,196,112,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 140887353 144477973 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,390,392,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 144477973 154314040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,782,784,456,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 154314040 157844905 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1564,1568,912,920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 157844905 160423072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,1564,1568,912,920,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p007 State.av006 160423072 163607310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,256,3128,3136,1832,1840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p008 State.av007 163607310 166140127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1564,1568,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av005 157844905 161012592 = true) ∧ (PieceCheck.feeOK ⟨640,128,1564,1568,920,928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 161012592 162493950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3128,3136,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 162493950 169625697 = true) ∧ (PieceCheck.feeOK ⟨640,128,1564,1568,920,928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av009 161012592 164918530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3128,3136,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 164918530 166679276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6264,6272,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 166679276 168936098 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12528,12544,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 168936098 169568596 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12528,12544,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av015 169568596 174204341 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12528,12544,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av014 168936098 173940232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12528,12544,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 173940232 176145876 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12528,12544,7376,7392,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av018 176145876 177437333 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12528,12544,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 173940232 179435227 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1564,1568,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av005 157844905 161012592 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1564,1568,920,928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 161012592 162493950 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,3128,3136,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 162493950 169625697 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1564,1568,920,928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av009 161012592 164918530 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,3128,3136,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 164918530 166679276 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,6264,6272,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 166679276 168936098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5120,128,12528,12544,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 168936098 169568596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,256,12528,12544,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av015 169568596 174204341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,128,12528,12544,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av014 168936098 173940232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,256,12528,12544,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 173940232 176145876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,512,12528,12544,7376,7392,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av018 176145876 177437333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,12528,12544,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 173940232 179435227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3128,3136,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av012 164918530 177204380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6264,6272,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 177204380 179653060 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12528,12544,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 179653060 180888188 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12528,12544,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 180888188 181879644 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12528,12544,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av022 179653060 184487218 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3128,3136,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av012 164918530 177204380 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,6264,6272,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 177204380 179653060 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,12528,12544,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 179653060 180888188 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,256,12528,12544,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 180888188 181879644 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,12528,12544,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av022 179653060 184487218 = true := And.right (And.right (And.right (And.right (G003.all))))
end F025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,28,29,2,3⟩ State.av000 112963591 := L000.paid State.av000
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,192,195,112,116,3,4⟩ State.av001 119007708 := L001.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,195,196,112,116,6,7⟩ State.av002 140887353 := L002.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,224,228,7,8⟩ State.av003 144477973 := L003.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,780,782,456,464,7,8⟩ State.av004 154314040 := L004.paid State.av004
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,1564,1568,912,920,28,31⟩ State.av006 160423072 := L005.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,3128,3136,1824,1832,31,32⟩ State.av007 163607310 := L006.paid State.av007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,3128,3136,1832,1840,31,32⟩ State.av008 166140127 := L007.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,3128,3136,1832,1840,31,32⟩ State.av007 163607310 := PieceCheck.fee F008.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,1564,1568,912,920,31,32⟩ State.av007 163607310 := PieceCheck.cutY 2 (by decide) 1832 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,1564,1568,912,920,31,32⟩ State.av006 160423072 := PieceCheck.fee F007.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,912,920,7,8⟩ State.av006 160423072 := PieceCheck.cutT 4 (by decide) 31 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,912,920,7,8⟩ State.av005 157844905 := PieceCheck.fee F006.valid n0018
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1840,1848,14,15⟩ State.av010 162493950 := L008.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1848,1856,14,15⟩ State.av011 169625697 := L009.paid State.av011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1848,1856,14,15⟩ State.av010 162493950 := PieceCheck.fee F011.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,920,928,14,15⟩ State.av010 162493950 := PieceCheck.cutY 2 (by decide) 1848 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,920,928,14,15⟩ State.av009 161012592 := PieceCheck.fee F010.valid n0028
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,6256,6264,3680,3696,15,16⟩ State.av013 166679276 := L010.paid State.av013
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7360,7376,30,31⟩ State.av015 169568596 := L011.paid State.av015
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7360,7376,31,32⟩ State.av016 174204341 := L012.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7360,7376,31,32⟩ State.av015 169568596 := PieceCheck.fee F016.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7360,7376,15,16⟩ State.av015 169568596 := PieceCheck.cutT 2 (by decide) 31 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7360,7376,15,16⟩ State.av014 168936098 := PieceCheck.fee F015.valid n0040
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,12528,12544,7376,7392,60,61⟩ State.av018 176145876 := L013.paid State.av018
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,512,12528,12544,7376,7392,61,62⟩ State.av019 177437333 := L014.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,512,12528,12544,7376,7392,61,62⟩ State.av018 176145876 := PieceCheck.fee F019.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7376,7392,30,31⟩ State.av018 176145876 := PieceCheck.cutT 2 (by decide) 61 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7376,7392,30,31⟩ State.av017 173940232 := PieceCheck.fee F018.valid n0047
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7376,7392,31,32⟩ State.av020 179435227 := L015.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7376,7392,31,32⟩ State.av017 173940232 := PieceCheck.fee F020.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7376,7392,15,16⟩ State.av017 173940232 := PieceCheck.cutT 2 (by decide) 31 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7376,7392,15,16⟩ State.av014 168936098 := PieceCheck.fee F017.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,6264,6272,3680,3696,15,16⟩ State.av014 168936098 := PieceCheck.cutY 2 (by decide) 7376 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,6264,6272,3680,3696,15,16⟩ State.av013 166679276 := PieceCheck.fee F014.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1840,1848,15,16⟩ State.av013 166679276 := PieceCheck.cutX 2 (by decide) 6264 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1840,1848,15,16⟩ State.av012 164918530 := PieceCheck.fee F013.valid n0035
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6256,6264,3696,3712,15,16⟩ State.av021 177204380 := L016.paid State.av021
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7392,7408,30,31⟩ State.av023 180888188 := L017.paid State.av023
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7392,7408,31,32⟩ State.av024 181879644 := L018.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,256,12528,12544,7392,7408,31,32⟩ State.av023 180888188 := PieceCheck.fee F024.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7392,7408,15,16⟩ State.av023 180888188 := PieceCheck.cutT 2 (by decide) 31 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7392,7408,15,16⟩ State.av022 179653060 := PieceCheck.fee F023.valid n0059
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7408,7424,15,16⟩ State.av025 184487218 := L019.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,128,12528,12544,7408,7424,15,16⟩ State.av022 179653060 := PieceCheck.fee F025.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,6264,6272,3696,3712,15,16⟩ State.av022 179653060 := PieceCheck.cutY 2 (by decide) 7408 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,6264,6272,3696,3712,15,16⟩ State.av021 177204380 := PieceCheck.fee F022.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1848,1856,15,16⟩ State.av021 177204380 := PieceCheck.cutX 2 (by decide) 6264 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1848,1856,15,16⟩ State.av012 164918530 := PieceCheck.fee F021.valid n0054
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,920,928,15,16⟩ State.av012 164918530 := PieceCheck.cutY 2 (by decide) 1848 n0034 n0053
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,920,928,15,16⟩ State.av009 161012592 := PieceCheck.fee F012.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,920,928,7,8⟩ State.av009 161012592 := PieceCheck.cutT 2 (by decide) 15 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,920,928,7,8⟩ State.av005 157844905 := PieceCheck.fee F009.valid n0026
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,782,784,456,464,7,8⟩ State.av005 157844905 := PieceCheck.cutY 2 (by decide) 920 n0017 n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,782,784,456,464,7,8⟩ State.av004 154314040 := PieceCheck.fee F005.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,228,232,7,8⟩ State.av004 154314040 := PieceCheck.cutX 2 (by decide) 782 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,228,232,7,8⟩ State.av003 144477973 := PieceCheck.fee F004.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,195,196,112,116,7,8⟩ State.av003 144477973 := PieceCheck.cutY 2 (by decide) 228 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,195,196,112,116,7,8⟩ State.av002 140887353 := PieceCheck.fee F003.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,195,196,112,116,3,4⟩ State.av002 140887353 := PieceCheck.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,195,196,112,116,3,4⟩ State.av001 119007708 := PieceCheck.fee F002.valid n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,28,29,3,4⟩ State.av001 119007708 := PieceCheck.cutX 4 (by decide) 195 n0005 n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,28,29,3,4⟩ State.av000 112963591 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,1,2⟩ State.av000 112963591 := PieceCheck.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,28,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_28_2
