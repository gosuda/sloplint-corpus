import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,8,1,10,14,9,8,5,2,6,8,4,8,4,4,20,10,1,1,17,15,5,2,16,0,12,20,4,37,0,5,9,6,7,14,9,12,0,3,23,0,27,18,15,0,15,22,2,4,16,27,12,1,5,1,12,11,9,12,19,2,2,2,7,11,10,1,22,4,7,2,7,11,4,4,33,1,2,4,1,16,11,7,4,14,9,1,25,1,2,9,21,3,9,5,0,6,4,4,1,11,25,10,5,11,2,14,0,8,13,9,7,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,0,0,0,3,3,1,4,0,0,3,0,4,0,2,0,1,3,2,0,1,0,3,0,1,1,0,1,0,0,1,0,2,2,2,1,0,0,1,3,3,2,2,0,7,3,0,4,1,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,6,1,3,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,9,7,2,6,10,2,1,1,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,16,3,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,2,1,5,0,0,2,0,3,2,9,2,0,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,5,14]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [11,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,5,3,10,1,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,3,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,4,5,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,0,0,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,2,0,0,0,3,1,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,15]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [2,2,2,0,4,6,1,1,1,23,4,3]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0,4,4,1,9,2,24,10,4]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [40,0]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨20,16,52,54,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,651264),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,108,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,782336),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,1056964608),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,212,368,370,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29204154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3328,3344,5888,5896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36491660 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6656,6672,11776,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,827392)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320006),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40007794 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6672,6688,11776,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38089754 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6656,6672,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600706 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6656,6672,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38636584 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,6672,6688,11776,11792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37403014 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3328,3344,5896,5904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34649862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3328,3344,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34649862 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1672,1680,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32472724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,832,840,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30739248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,420,424,736,740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,32640),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66916290),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754342 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,208,212,370,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23763350 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,208,212,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23763350 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,106,108,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25880560 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,416,418,744,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,7296),(1,126976),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143000 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,416,418,744,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8576),(1,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143000 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,418,432,744,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,11648),(1,126976),(1,8357632),(1,16748000),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,206091321344),(1,4278190080),(1,1125354447045643),(1,520093696),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23719160 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18041834 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 18041834 19156384 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 19156384 22177764 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22177764 23763350 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23763350 28128488 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28128488 29204154 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 28128488 28754342 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28754342 30739248 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 30739248 32472724 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32472724 33524614 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3344,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33524614 34890490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18041834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 18041834 19156384 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 19156384 22177764 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,106,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22177764 23763350 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,208,212,368,370,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23763350 28128488 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,208,212,368,370,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28128488 29204154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,212,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 28128488 28754342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,416,420,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28754342 30739248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 30739248 32472724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32472724 33524614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3344,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33524614 34890490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3328,3344,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 34890490 36491660 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 36491660 38089754 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11776,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 38089754 40007794 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av010 34890490 37403014 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 37403014 38636584 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 38636584 39600706 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3344,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av009 33524614 34649862 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av002 22177764 25880560 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,93,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 19156384 23719160 = true) ∧ (PieceTen.feeOK ⟨160,16,416,418,744,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 23719160 25143000 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 34890490 36491660 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 36491660 38089754 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11776,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 38089754 40007794 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av010 34890490 37403014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 37403014 38636584 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 38636584 39600706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3344,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av009 33524614 34649862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,106,108,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av002 22177764 25880560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,52,54,93,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 19156384 23719160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,416,418,744,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 23719160 25143000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,92,93,2,3⟩ State.av000 18041834 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,186,188,2,3⟩ State.av000 18041834 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,186,188,2,3⟩ State.av000 18041834 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,93,94,2,3⟩ State.av000 18041834 := PieceTen.cutX 2 (by decide) 106 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,46,47,2,3⟩ State.av000 18041834 := PieceTen.cutY 2 (by decide) 93 n0003 n0004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,368,370,6,7⟩ State.av005 29204154 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,368,370,6,7⟩ State.av004 28128488 := PieceTen.fee F005.valid n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5888,5896,28,29⟩ State.av011 36491660 := L004.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11776,11792,29,30⟩ State.av013 40007794 := L005.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11776,11792,29,30⟩ State.av012 38089754 := PieceTen.fee F013.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11776,11792,29,30⟩ State.av012 38089754 := L006.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5888,5896,29,30⟩ State.av012 38089754 := PieceTen.cutX 2 (by decide) 6672 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5888,5896,29,30⟩ State.av011 36491660 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5888,5896,14,15⟩ State.av011 36491660 := PieceTen.cutT 2 (by decide) 29 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5888,5896,14,15⟩ State.av010 34890490 := PieceTen.fee F011.valid n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11776,11792,30,31⟩ State.av016 39600706 := L007.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11776,11792,30,31⟩ State.av015 38636584 := PieceTen.fee F016.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11776,11792,31,32⟩ State.av015 38636584 := L008.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11776,11792,15,16⟩ State.av015 38636584 := PieceTen.cutT 2 (by decide) 31 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11776,11792,15,16⟩ State.av014 37403014 := PieceTen.fee F015.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,11776,11792,15,16⟩ State.av014 37403014 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5888,5896,15,16⟩ State.av014 37403014 := PieceTen.cutX 2 (by decide) 6672 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5888,5896,15,16⟩ State.av010 34890490 := PieceTen.fee F014.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5888,5896,7,8⟩ State.av010 34890490 := PieceTen.cutT 2 (by decide) 15 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5888,5896,7,8⟩ State.av009 33524614 := PieceTen.fee F010.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5896,5904,14,15⟩ State.av017 34649862 := L010.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5896,5904,15,16⟩ State.av017 34649862 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5896,5904,7,8⟩ State.av017 34649862 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,5896,5904,7,8⟩ State.av009 33524614 := PieceTen.fee F017.valid n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2944,2952,7,8⟩ State.av009 33524614 := PieceTen.cutY 2 (by decide) 5896 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2944,2952,7,8⟩ State.av008 32472724 := PieceTen.fee F009.valid n0024
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2944,2952,7,8⟩ State.av008 32472724 := L012.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1472,1476,7,8⟩ State.av008 32472724 := PieceTen.cutX 2 (by decide) 1672 n0023 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1472,1476,7,8⟩ State.av007 30739248 := PieceTen.fee F008.valid n0022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1476,1480,7,8⟩ State.av007 30739248 := L013.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,736,740,7,8⟩ State.av007 30739248 := PieceTen.cutY 2 (by decide) 1476 n0021 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,736,740,7,8⟩ State.av006 28754342 := PieceTen.fee F007.valid n0020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,736,740,7,8⟩ State.av006 28754342 := L014.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,368,370,7,8⟩ State.av006 28754342 := PieceTen.cutX 2 (by decide) 420 n0019 n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,368,370,7,8⟩ State.av004 28128488 := PieceTen.fee F006.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,368,370,3,4⟩ State.av004 28128488 := PieceTen.cutT 2 (by decide) 7 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,368,370,3,4⟩ State.av003 23763350 := PieceTen.fee F004.valid n0014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,370,372,6,7⟩ State.av003 23763350 := L015.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,370,372,7,8⟩ State.av003 23763350 := L016.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,370,372,3,4⟩ State.av003 23763350 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,184,186,3,4⟩ State.av003 23763350 := PieceTen.cutY 2 (by decide) 370 n0013 n0050
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,184,186,3,4⟩ State.av002 22177764 := PieceTen.fee F003.valid n0012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,184,186,3,4⟩ State.av018 25880560 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,184,186,3,4⟩ State.av002 22177764 := PieceTen.fee F018.valid n0054
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,92,93,3,4⟩ State.av002 22177764 := PieceTen.cutX 2 (by decide) 106 n0011 n0053
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,92,93,3,4⟩ State.av001 19156384 := PieceTen.fee F002.valid n0010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,416,418,744,752,6,7⟩ State.av020 25143000 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,416,418,744,752,7,8⟩ State.av020 25143000 := L019.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,744,752,3,4⟩ State.av020 25143000 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,744,752,3,4⟩ State.av019 23719160 := PieceTen.fee F020.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,418,432,744,752,3,4⟩ State.av019 23719160 := L020.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,93,94,3,4⟩ State.av019 23719160 := PieceTen.cutX 8 (by decide) 418 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,93,94,3,4⟩ State.av001 19156384 := PieceTen.fee F019.valid n0056
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,46,47,3,4⟩ State.av001 19156384 := PieceTen.cutY 2 (by decide) 93 n0009 n0055
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,46,47,3,4⟩ State.av000 18041834 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,46,47,1,2⟩ State.av000 18041834 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,2,2,1,2,25,5,4,19,19,6,5,4,5,22,10,2,8,11,2,8,16,18,2,7,3,2,4,2,5,11,0,1,8,4,14,2,4,1,5,7,13,2,6,3,13,2,9,15,0,5,0,8,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,3,3,3,0,13,2,10,2,9,21,7,1,4,2,5,0,7,7,5,5,10,10,2,0,7,6,0,17,4,3,4,21,5,6,4,0,2,3,7,8,0,0,4,3,17,4,15,1,5,2,7,4,2,7,16,8,3,3,3,3,4,0,2,1,8,7,0,11,12,3,3,2,3,7,9,0,3,3,9,14,2,8,7,1,12,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,1,0,1,1,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,1,1,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,14,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,2,1,1,0,6,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,0,1,1,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,11,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,3,1,2,10,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,3,1,7]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,16,32,34,74,75,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,8128),(1,98048),(1,196096),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33466368),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40821662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,75,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,960),(1,32512),(1,196096),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,35183300446231),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40821662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,128,132,296,298,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,98069),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4064),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,16760832),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233360 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,132,136,296,298,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,896),(1,31744),(1,32512),(1,33548288),(1,16760832),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43204240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,132,298,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4041),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362166 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,128,132,298,300,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4040),(1,98048),(1,196140),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4080),(1,14208)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800222 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,132,136,298,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4080),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,70367672535063),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817408 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,64,66,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4041),(1,32533),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,20967424),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44546246 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,64,66,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,960),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4080),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47837016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,66,68,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4080),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,70367672535063),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42267032 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40821662 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 40821662 41282884 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,74,75,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 41282884 42833260 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,148,149,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42833260 43204240 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,296,298,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43204240 44233360 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,149,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 42833260 43817408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40821662 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 40821662 41282884 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,74,75,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 41282884 42833260 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,68,148,149,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42833260 43204240 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,128,132,296,298,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43204240 44233360 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,68,149,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 42833260 43817408 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,128,132,298,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 43817408 46362166 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,298,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 46362166 48800222 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 41282884 42267032 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42267032 44546246 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44546246 47837016 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,128,132,298,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 43817408 46362166 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,128,132,298,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 46362166 48800222 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,32,34,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 41282884 42267032 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,64,66,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42267032 44546246 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,64,66,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44546246 47837016 = true := And.right (And.right (And.right (And.right (G001.all))))
end F010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,74,75,2,3⟩ State.av000 40821662 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,75,76,2,3⟩ State.av000 40821662 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,37,38,2,3⟩ State.av000 40821662 := PieceTen.cutY 2 (by decide) 75 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,296,298,3,4⟩ State.av004 44233360 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,296,298,3,4⟩ State.av003 43204240 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,296,298,3,4⟩ State.av003 43204240 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,148,149,3,4⟩ State.av003 43204240 := PieceTen.cutX 2 (by decide) 132 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,148,149,3,4⟩ State.av002 42833260 := PieceTen.fee F003.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,298,300,6,7⟩ State.av006 46362166 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,298,300,7,8⟩ State.av007 48800222 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,298,300,7,8⟩ State.av006 46362166 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,3,4⟩ State.av006 46362166 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,3,4⟩ State.av005 43817408 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,298,300,3,4⟩ State.av005 43817408 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,149,150,3,4⟩ State.av005 43817408 := PieceTen.cutX 2 (by decide) 132 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,149,150,3,4⟩ State.av002 42833260 := PieceTen.fee F005.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,74,75,3,4⟩ State.av002 42833260 := PieceTen.cutY 2 (by decide) 149 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,74,75,3,4⟩ State.av001 41282884 := PieceTen.fee F002.valid n0008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,150,152,6,7⟩ State.av009 44546246 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,150,152,7,8⟩ State.av010 47837016 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,150,152,7,8⟩ State.av009 44546246 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,3,4⟩ State.av009 44546246 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,3,4⟩ State.av008 42267032 := PieceTen.fee F009.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,150,152,3,4⟩ State.av008 42267032 := L009.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,75,76,3,4⟩ State.av008 42267032 := PieceTen.cutX 2 (by decide) 66 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,75,76,3,4⟩ State.av001 41282884 := PieceTen.fee F008.valid n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,37,38,3,4⟩ State.av001 41282884 := PieceTen.cutY 2 (by decide) 75 n0007 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,37,38,3,4⟩ State.av000 40821662 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,1,2⟩ State.av000 40821662 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,7,0,5,11,0,9,10,0,2,18,6,0,4,5,9,9,20,15,0,5,26,16,0,22,7,9,7,13,15,0,10,5,3,25,5,3,7,16,2,22,7,4,8,4,5,15,6,20,10,2,7,18,8,31,9,35,3,6,8,15,4,32,8,12,0,10,19,21,6,15,7,13,20,20,16,9,35,7,22,5,22,8,8,15,35,10,2,26,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,1,0,0,3,1,0,1,0,1,1,0,1,0,0,0,2,0,0,0,1,1,2,0,0,0,0,1,0,0,0,1,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,4,5,3,0,2,2,1]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨40,4,104,106,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2111836207),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,16320),(1,1072695319),(1,122624)]
noncomputable def ver := R19Ten.Physical.table [(40,171031),(1,124),(1,14),(1,996),(1,59),(1,255),(1,127),(1,1008),(1,508),(1,2044),(1,261643),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34287526 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,104,106,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,253696),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,124),(1,14),(1,996),(1,107),(1,255),(1,510),(1,1008),(1,508),(1,2044),(1,523787),(1,252),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34287526 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,53,54,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16272),(1,1005586455),(1,237312),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,1024),(1,104),(1,14),(1,992),(1,43),(1,255),(1,127),(1,1008),(1,508),(1,2044),(1,523787),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35420500 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,16320),(1,1005586455),(1,106240)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,28),(1,14),(1,992),(1,34),(1,255),(1,127),(1,1013),(1,1020),(1,2044),(1,523787),(1,254),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34476478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,26,27,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,19072),(1,2044727343),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,16320),(1,1072695319),(1,122624),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,23556),(1,124),(1,6),(1,992),(1,34),(1,248),(1,255),(1,5117),(1,1532),(1,2044),(1,523787),(1,254),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743126 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24112838 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24112838 34287526 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34287526 34476478 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34476478 35420500 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 24112838 28743126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24112838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24112838 34287526 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,53,54,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34287526 34476478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,53,54,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34476478 35420500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,26,27,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 24112838 28743126 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,60,62,2,3⟩ State.av001 34287526 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,62,64,2,3⟩ State.av001 34287526 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,30,32,2,3⟩ State.av001 34287526 := PieceTen.cutY 2 (by decide) 62 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,4,5⟩ State.av003 35420500 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,4,5⟩ State.av002 34476478 := PieceTen.fee F003.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,5,6⟩ State.av002 34476478 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,30,32,2,3⟩ State.av002 34476478 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,30,32,2,3⟩ State.av001 34287526 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,2,3⟩ State.av001 34287526 := PieceTen.cutX 2 (by decide) 53 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,2,3⟩ State.av000 24112838 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,3,4⟩ State.av004 28743126 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,3,4⟩ State.av000 24112838 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,15,16,1,2⟩ State.av000 24112838 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,21,15,11,21,6,11,9,2,43,6,26,16,0,9,20,9,15,17,3,11,1,7,3,6,24,24,2,10,11,7,13,4,5,15,1,4,31,1,0,7,10,7,8,14,16,9,23,11,3,12,2,20,41,12,0,14,10,26,30,13,20,9,10,16,45,3,3,22,18,9,8,8,10,4,13,10,7,1,0,13,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,38,40,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,167936),(1,232),(1,252),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,33541643),(1,1816)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,48640),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39293052 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,40,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,104),(1,124),(1,24544),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16376),(1,33541643),(1,444),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,192),(1,48640),(1,15616),(1,4080),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39293052 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,19,20,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,269319),(1,104),(1,28),(1,57280),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16376),(1,33541643),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,160),(1,48640),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,16256),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39293052 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39293052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39293052 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,52,53,2,3⟩ State.av000 39293052 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,53,54,2,3⟩ State.av000 39293052 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,2,3⟩ State.av000 39293052 := PieceTen.cutY 2 (by decide) 53 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,3,4⟩ State.av000 39293052 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,26,27,1,2⟩ State.av000 39293052 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [175,69,18,24,12,14,40,7,17,22,28,35,24,20,1,41,36,30,101,46,33,59,18,22,2,35,79,5,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,496),(1,16064),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15516056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15516056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,278,279,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15516056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,279,280,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,4),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15516056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15516056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15516056 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,18,20,1,2⟩ State.av000 15516056 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,36,40,1,2⟩ State.av000 15516056 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,72,80,1,2⟩ State.av000 15516056 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,72,80,1,2⟩ State.av000 15516056 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,36,40,1,2⟩ State.av000 15516056 := PieceTen.cutX 2 (by decide) 279 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,18,20,1,2⟩ State.av000 15516056 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,9,10,1,2⟩ State.av000 15516056 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_09_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,94,96,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,1577058304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,549772730368)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,127305216),(1,1073516000),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271),(1,4182016),(1,7315456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,1073741824),(1,16911958016),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1932752232448)]
noncomputable def ver := R19Ten.Physical.table [(84,13631488),(1,2145289728),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,1098638166039),(1,4182016),(1,8364032),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,62,63,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,63,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 63 n0001 n0002
def key : Key := ⟨47,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_31_2
namespace SqPack.T2.Karakus75.R19TenMore.B423
def keys := (List.append (List.append [K_26_46_2.key] (List.append [K_16_37_2.key] [K_26_15_4.key])) (List.append [K_19_26_3.key] (List.append [K_34_09_0.key] [K_47_31_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_46_2.key K_26_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_37_2.key K_16_37_2.paid) (TenAtlas.singleton K_26_15_4.key K_26_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_19_26_3.key K_19_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_09_0.key K_34_09_0.paid) (TenAtlas.singleton K_47_31_2.key K_47_31_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B423
