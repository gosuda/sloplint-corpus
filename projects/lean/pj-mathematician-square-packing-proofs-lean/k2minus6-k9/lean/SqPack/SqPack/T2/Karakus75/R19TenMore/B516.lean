import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,28,4,0,4,9,9,25,6,4,28,6,3,11,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,4,20,2,6,0,2,5,3,6,9,15,6,7,1,8,2,1,2,5,4,18,4,1,6,3,8,3,0,1,13,18,0,6,2,0,0,9,6,13,8,0,19,1,7,6,3,5,6,0,5,13,7,2,2,7,3,7,2,3,3,11,5,5,18,5,1,5,11,0,0,0,2,2,6,8,6,3,11,10,15,4,2,2,7,7,24,1,6,3,2,0,7,8,1,1,6,7,12,7,1,0,1,3,5,0,3,6,9,1,0,1,0,3,8,0,8,2,5,16,0,0,12,5,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,4,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,1,1,0,0,2,0,0,0,1,0,0,3,1,0,0,1,2,0,1,2,0,2,0,0,1,0,0,2,0,0,0,1,3,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,1,1,0,1,1,1,0,2,2,0,0,0,0,3,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,0,6,5,5,6,4,3,3,0,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,18,9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,14,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,3,0,2,4,3,2,4,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,4,0,5,0,3,0,3,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,4,1,7,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,2,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,1,1,1,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,10,1,17,3]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2,2,4,2,5,0,1,0,3,2,0,1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,13]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [6,13,2]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,8,28,29,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,226),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,3232)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,23624419351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32534284 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,118,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38940052 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38940052 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,240,672,676,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,7729869490199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44213214 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,472,476,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3391952521239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44592764 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,476,480,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,7789999032343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46172290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,240,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46768236 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,472,476,1344,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48288846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,952,956,2688,2704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50982962 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,956,960,2688,2704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,131010),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16586092054551)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51934124 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,236,240,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43988668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,116,118,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,1124209788951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,116,118,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,3304)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,134086656),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42703162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,236,240,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39664544 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,236,240,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39664544 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,118,120,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,3496)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41879774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32534284 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32534284 37568056 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37568056 38940052 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38940052 40164362 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40164362 44213214 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 44213214 44592764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32534284 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32534284 37568056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,58,60,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37568056 38940052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,118,120,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38940052 40164362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,118,120,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40164362 44213214 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,236,240,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 44213214 44592764 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,476,480,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 44592764 46172290 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 40164362 43988668 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43988668 46030754 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46030754 46768236 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 46030754 48288846 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 48288846 50982962 = true) ∧ (PieceTen.feeOK ⟨640,32,956,960,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 50982962 51934124 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 37568056 38923848 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 38923848 42703162 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 42703162 44562580 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 38923848 39664544 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39664544 41879774 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 44592764 46172290 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,118,120,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 40164362 43988668 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,236,240,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43988668 46030754 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,236,240,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46030754 46768236 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,236,240,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 46030754 48288846 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 48288846 50982962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,956,960,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 50982962 51934124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,58,60,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 37568056 38923848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,116,118,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 38923848 42703162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,116,118,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 42703162 44562580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,118,120,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 38923848 39664544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,118,120,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39664544 41879774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,84,86,1,2⟩ State.av000 32534284 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,336,340,2,3⟩ State.av002 38940052 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,336,340,3,4⟩ State.av002 38940052 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,336,340,1,2⟩ State.av002 38940052 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,672,676,2,3⟩ State.av004 44213214 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1352,1360,2,3⟩ State.av005 44592764 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1352,1360,2,3⟩ State.av006 46172290 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1352,1360,2,3⟩ State.av005 44592764 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,676,680,2,3⟩ State.av005 44592764 := PieceTen.cutX 2 (by decide) 476 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,676,680,2,3⟩ State.av004 44213214 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,336,340,2,3⟩ State.av004 44213214 := PieceTen.cutY 2 (by decide) 676 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,336,340,2,3⟩ State.av003 40164362 := PieceTen.fee F004.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,672,676,6,7⟩ State.av009 46768236 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,672,676,6,7⟩ State.av008 46030754 := PieceTen.fee F009.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1344,1352,7,8⟩ State.av010 48288846 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,952,956,2688,2704,7,8⟩ State.av011 50982962 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2688,2704,7,8⟩ State.av012 51934124 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2688,2704,7,8⟩ State.av011 50982962 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1344,1352,7,8⟩ State.av011 50982962 := PieceTen.cutX 2 (by decide) 956 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1344,1352,7,8⟩ State.av010 48288846 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,672,676,7,8⟩ State.av010 48288846 := PieceTen.cutX 2 (by decide) 476 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,672,676,7,8⟩ State.av008 46030754 := PieceTen.fee F010.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,672,676,3,4⟩ State.av008 46030754 := PieceTen.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,672,676,3,4⟩ State.av007 43988668 := PieceTen.fee F008.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,676,680,3,4⟩ State.av007 43988668 := L010.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,336,340,3,4⟩ State.av007 43988668 := PieceTen.cutY 2 (by decide) 676 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,336,340,3,4⟩ State.av003 40164362 := PieceTen.fee F007.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,336,340,1,2⟩ State.av003 40164362 := PieceTen.cutT 2 (by decide) 3 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,336,340,1,2⟩ State.av002 38940052 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,168,170,1,2⟩ State.av002 38940052 := PieceTen.cutX 2 (by decide) 118 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,168,170,1,2⟩ State.av001 37568056 := PieceTen.fee F002.valid n0006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,340,344,2,3⟩ State.av015 44562580 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,340,344,2,3⟩ State.av014 42703162 := PieceTen.fee F015.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,340,344,3,4⟩ State.av014 42703162 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,340,344,1,2⟩ State.av014 42703162 := PieceTen.cutT 2 (by decide) 3 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,340,344,1,2⟩ State.av013 38923848 := PieceTen.fee F014.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,680,684,2,3⟩ State.av016 39664544 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,684,688,2,3⟩ State.av016 39664544 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,340,344,2,3⟩ State.av016 39664544 := PieceTen.cutY 2 (by decide) 684 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,340,344,3,4⟩ State.av017 41879774 := L015.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,340,344,3,4⟩ State.av016 39664544 := PieceTen.fee F017.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,340,344,1,2⟩ State.av016 39664544 := PieceTen.cutT 2 (by decide) 3 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,340,344,1,2⟩ State.av013 38923848 := PieceTen.fee F016.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,170,172,1,2⟩ State.av013 38923848 := PieceTen.cutX 2 (by decide) 118 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,170,172,1,2⟩ State.av001 37568056 := PieceTen.fee F013.valid n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,84,86,1,2⟩ State.av001 37568056 := PieceTen.cutY 2 (by decide) 170 n0005 n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,84,86,1,2⟩ State.av000 32534284 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,42,43,1,2⟩ State.av000 32534284 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,4,14,10,10,1,1,33,6,1,17,12,19,0,4,37,0,22,7,14,9,12,4,23,0,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,28,7,11,10,1,22,4,7,22,4,38,4,6,6,21,7,8,10,9,1,30,1,7,21,3,16,0,5,4,4,1,11,36,17,2,14,0,22,17,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,1,0,0,1,1,1,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,1,0,2,2,0,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,1,2,0,2,3,2,2,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨160,16,496,504,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,469500421),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68451827712),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481416 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,496,504,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,184287749),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548685219863)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481416 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,504,512,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1123811845),(1,8370560),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,9152012288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481416 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,504,512,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8615272448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481416 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1984,2000,2896,2900,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,143917061),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548748134423)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2000,2016,2896,2900,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,139198977),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548739745815)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,992,1008,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33816576),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(52,1207959552),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,992,1008,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,184811524),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,496,504,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,496,504,726,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33816580),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,1476395008),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,992,1000,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548739745815)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,992,1000,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,136052741),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,500,504,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,47972869),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548739745815)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,504,512,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980741),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,9135235072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,504,512,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,9152012288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,252,256,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,33513472),(1,2147386880),(1,1072729568),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24070474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,124,126,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1767808),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969152 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,124,126,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33816576),(1,700800),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549486331927),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969152 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,126,128,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1620352),(1,33513472),(1,2147386880),(1,1072696800),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,17725169664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969152 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,126,128,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,45440),(1,33513472),(1,2147386880),(1,1073090016),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548882352151),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,30626979840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969152 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19302116 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19302116 24070474 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24070474 24481416 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 19302116 24969152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19302116 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19302116 24070474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,124,128,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24070474 24481416 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,62,64,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 19302116 24969152 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,720,722,1,2⟩ State.av002 24481416 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,722,724,1,2⟩ State.av002 24481416 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,360,362,1,2⟩ State.av002 24481416 := PieceTen.cutY 2 (by decide) 722 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,720,722,1,2⟩ State.av002 24481416 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,722,724,1,2⟩ State.av002 24481416 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,360,362,1,2⟩ State.av002 24481416 := PieceTen.cutY 2 (by decide) 722 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,180,181,1,2⟩ State.av002 24481416 := PieceTen.cutX 2 (by decide) 252 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,180,181,1,2⟩ State.av001 24070474 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2896,2900,2,3⟩ State.av001 24070474 := L004.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,2896,2900,2,3⟩ State.av001 24070474 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,1448,1450,2,3⟩ State.av001 24070474 := PieceTen.cutX 2 (by decide) 2000 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1450,1452,4,5⟩ State.av001 24070474 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1450,1452,5,6⟩ State.av001 24070474 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,1450,1452,2,3⟩ State.av001 24070474 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,724,726,2,3⟩ State.av001 24070474 := PieceTen.cutY 2 (by decide) 1450 n0016 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,726,728,4,5⟩ State.av001 24070474 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,726,728,5,6⟩ State.av001 24070474 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,726,728,2,3⟩ State.av001 24070474 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,362,364,2,3⟩ State.av001 24070474 := PieceTen.cutY 2 (by decide) 726 n0015 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1448,1452,3,4⟩ State.av001 24070474 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1452,1456,3,4⟩ State.av001 24070474 := L011.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,724,728,3,4⟩ State.av001 24070474 := PieceTen.cutY 2 (by decide) 1452 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,724,728,3,4⟩ State.av001 24070474 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,362,364,3,4⟩ State.av001 24070474 := PieceTen.cutX 2 (by decide) 500 n0026 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,362,364,1,2⟩ State.av001 24070474 := PieceTen.cutT 2 (by decide) 3 n0014 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,724,726,2,3⟩ State.av001 24070474 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,726,728,2,3⟩ State.av001 24070474 := L014.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,2,3⟩ State.av001 24070474 := PieceTen.cutY 2 (by decide) 726 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,362,364,3,4⟩ State.av001 24070474 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,362,364,1,2⟩ State.av001 24070474 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,181,182,1,2⟩ State.av001 24070474 := PieceTen.cutX 2 (by decide) 252 n0013 n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,90,91,1,2⟩ State.av001 24070474 := PieceTen.cutY 2 (by decide) 181 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,90,91,1,2⟩ State.av000 19302116 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,182,184,2,3⟩ State.av003 24969152 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,182,184,3,4⟩ State.av003 24969152 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,1,2⟩ State.av003 24969152 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,182,184,2,3⟩ State.av003 24969152 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,182,184,3,4⟩ State.av003 24969152 := L019.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,1,2⟩ State.av003 24969152 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,1,2⟩ State.av003 24969152 := PieceTen.cutX 2 (by decide) 126 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,1,2⟩ State.av000 19302116 := PieceTen.fee F003.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,45,46,1,2⟩ State.av000 19302116 := PieceTen.cutY 2 (by decide) 91 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,9,8,24,13,4,25,10,37,26,12,25,38,5,24,14,9,12,4,23,0,27,18,15,0,15,25,4,16,27,14,5,1,12,21,12,25,2,30,1,27,7,2,19,4,38,11,28,7,19,9,1,25,4,31,20,16,1,48,17,2,14,0,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,6,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,54,55,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,10624),(1,6025216),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451827712),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22597292 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,112,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,83856719872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22046622 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,110,112,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,6528),(1,782336),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22046622 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,110,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194305),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,118784),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,13631488),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468604928),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,12922650624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23906750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,110,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,520192),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20796180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554433),(1,32640),(1,1044480),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,25768757271),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,3204448256),(1,66060288),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20796180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,110,112,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,12416),(1,520192),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,392192),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(46,119253499904),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20796180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20612990 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,46,47,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20612990 22046622 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22046622 22597292 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 20612990 20796180 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 20796180 23906750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20612990 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,27,28,46,47,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20612990 22046622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,54,55,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22046622 22597292 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,27,28,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 20612990 20796180 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,108,110,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 20796180 23906750 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,92,94,2,3⟩ State.av002 22597292 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,92,94,2,3⟩ State.av001 22046622 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,184,186,2,3⟩ State.av001 22046622 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,186,188,2,3⟩ State.av001 22046622 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,92,94,2,3⟩ State.av001 22046622 := PieceTen.cutY 2 (by decide) 186 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,2,3⟩ State.av001 22046622 := PieceTen.cutX 2 (by decide) 55 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,2,3⟩ State.av000 20612990 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,184,186,3,4⟩ State.av004 23906750 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,184,186,3,4⟩ State.av003 20796180 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,186,188,3,4⟩ State.av003 20796180 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,92,94,3,4⟩ State.av003 20796180 := PieceTen.cutY 2 (by decide) 186 n0012 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,184,186,3,4⟩ State.av003 20796180 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,186,188,3,4⟩ State.av003 20796180 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,92,94,3,4⟩ State.av003 20796180 := PieceTen.cutY 2 (by decide) 186 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,3,4⟩ State.av003 20796180 := PieceTen.cutX 2 (by decide) 55 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,3,4⟩ State.av000 20612990 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,1,2⟩ State.av000 20612990 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,19,5,119,18,6,267,87,33,73,79,184,28,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,92,93,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,125829120),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,66060288),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,32381075714)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,93,94,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1040187392),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805508),(1,8257536),(1,66060288),(1,8573191680),(1,2144340448),(1,2144436288),(1,17171750976),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,92,94,70,71,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,520093696),(1,66060288),(1,8794050396160),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1040187392),(1,140464758456837),(1,109051904),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,143076622852),(1,8257536),(1,66060288),(1,8583022080),(1,2144340448),(1,2144436288),(1,17177027168),(1,1099502715138),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,107274567680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,94,71,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(80,1342702085),(1,8257536),(1,66060288),(1,17163126272),(1,4286578880),(1,2144436288),(1,17171751488),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,133169152),(1,16644046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,46,47,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,1056964608),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,2195277742080),(1,2195290497024),(1,547608330240),(1,1040187392),(1,140464758456837),(1,243269632),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(80,132607640065),(1,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,2143387712),(1,17171784288),(1,1099502715138),(1,4294778880),(1,8257536),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,2550136832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,46,47,35,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,520093696),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4394300997632),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,2139095232),(1,2143354944),(1,17171784288),(1,1099502715138),(1,5368520704),(1,8257536),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6855688 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6855688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6855688 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,70,72,4,5⟩ State.av000 6855688 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,70,72,4,5⟩ State.av000 6855688 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,4,5⟩ State.av000 6855688 := PieceTen.cutX 2 (by decide) 93 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,70,71,5,6⟩ State.av000 6855688 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,71,72,5,6⟩ State.av000 6855688 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,5,6⟩ State.av000 6855688 := PieceTen.cutY 2 (by decide) 71 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,35,36,2,3⟩ State.av000 6855688 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,6,7⟩ State.av000 6855688 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,7,8⟩ State.av000 6855688 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,35,36,3,4⟩ State.av000 6855688 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,35,36,1,2⟩ State.av000 6855688 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,57,49,42,94,11,35,9,10,89,30,16,41,6,70,72,48,25,38,37,45,87,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,44,45,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,49152),(1,17146314752),(1,1123709477720111),(1,258048),(1,64512),(1,507904),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,40),(1,65285),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,32767),(1,262114),(1,4076),(1,56),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10682594 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,32768),(1,17146314752),(1,1123709477720111),(1,258048),(1,64512),(1,512000),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,128),(1,60),(1,65285),(1,60),(1,2044),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,56),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10682594 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10682594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10682594 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,14,15,2,3⟩ State.av000 10682594 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,14,15,3,4⟩ State.av000 10682594 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,14,15,1,2⟩ State.av000 10682594 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,16,63,19,10,10,27,26,23,40,74,68,8,31,40,4,31,50,66,6,37,16,41,13,62,5,38,1,18,32,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21891600 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21891600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21891600 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,32,33,1,2⟩ State.av000 21891600 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_32_0
namespace SqPack.T2.Karakus75.R19TenMore.B516
def keys := (List.append (List.append [K_14_42_2.key] (List.append [K_31_45_1.key] [K_27_46_2.key])) (List.append [K_46_35_4.key] (List.append [K_44_14_4.key] [K_16_32_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_42_2.key K_14_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_45_1.key K_31_45_1.paid) (TenAtlas.singleton K_27_46_2.key K_27_46_2.paid))) (TenAtlas.join (TenAtlas.singleton K_46_35_4.key K_46_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_14_4.key K_44_14_4.paid) (TenAtlas.singleton K_16_32_0.key K_16_32_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B516
