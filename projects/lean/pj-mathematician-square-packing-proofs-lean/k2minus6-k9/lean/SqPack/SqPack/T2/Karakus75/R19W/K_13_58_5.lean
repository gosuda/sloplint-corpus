import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_58_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,7,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,21,1,5,4,4068,20,6,10,8,4,6,6,5,3,21,4,58,72,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,28,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,2,16,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,3,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,5,0,1,0,2,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,5,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,21,0,0,0,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,0,1,12,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,7,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,17,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0,0,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,2,28,1,6,0,1,0,1,0,0,0,0,1,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [8,17,0,2]
noncomputable def av016 := keep p016 av015
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,58,59,1,2⟩ ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,439628,458752,1900544,1933312,64,65⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,18889465612620212994059),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,439628,458752,1900544,1933312,65,66⟩ ⟨655360,128,440533,458752,1900544,1933312,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,440533,458752,1900544,1933312,65,66⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,18889465612620212994059),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1900544,1933312,33,34⟩ ⟨655360,64,441415,458752,1900544,1933312,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,441415,458752,1900544,1933312,66,67⟩
noncomputable def hor := Physical.table [(48,14),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,441415,458752,1900544,1933312,67,68⟩ ⟨655360,128,442274,458752,1900544,1933312,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,442274,458752,1900544,1933312,67,68⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024256701661184),(0,18889465612620212994059),(0,126),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1900544,1933312,17,18⟩ ⟨655360,32,443112,458752,1900544,1933312,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,443112,458752,1900544,1933312,68,69⟩
noncomputable def hor := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,443112,458752,1900544,1933312,69,70⟩ ⟨655360,128,443927,458752,1900544,1933312,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,443927,458752,1900544,1933312,69,70⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1900544,1933312,35,36⟩ ⟨655360,64,444721,458752,1900544,1933312,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,444721,458752,1900544,1933312,70,71⟩
noncomputable def hor := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,444721,458752,1900544,1933312,71,72⟩ ⟨655360,128,445494,458752,1900544,1933312,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,445494,458752,1900544,1933312,71,72⟩
noncomputable def hor := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474689 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1900544,1933312,9,10⟩ ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,446246,458752,1900544,1933312,72,73⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108958087 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,1900544,1933312,73,74⟩ ⟨655360,128,446977,458752,1900544,1933312,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,446977,458752,1900544,1933312,73,74⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108958087 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1900544,1933312,37,38⟩ ⟨655360,64,447688,458752,1900544,1933312,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,447688,458752,1900544,1933312,74,75⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108958087 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,447688,458752,1900544,1933312,75,76⟩ ⟨655360,128,448379,458752,1900544,1933312,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,448379,458752,1900544,1933312,75,76⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108958087 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1900544,1933312,19,20⟩ ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,64,898100,917504,3801088,3833856,38,39⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110012739 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,3801088,3833856,39,40⟩ ⟨1310720,64,900668,917504,3801088,3833856,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,64,900668,917504,3801088,3833856,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110012739 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,32,898100,917504,3833856,3866624,19,20⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36015460608638976),(0,18889465612620212994059),(0,126),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108763992 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1900544,1933312,5,6⟩ ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨1310720,64,903084,917504,3801088,3833856,40,41⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109750883 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,3801088,3833856,41,42⟩ ⟨1310720,64,905352,917504,3801088,3833856,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨1310720,64,905352,917504,3801088,3833856,41,42⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109750883 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,32,903084,917504,3833856,3866624,20,21⟩
noncomputable def hor := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108416956 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1900544,1933312,21,22⟩ ⟨655360,32,453739,458752,1900544,1933312,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨1310720,64,907478,917504,3801088,3833856,42,43⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109094570 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3801088,3833856,43,44⟩ ⟨1310720,64,909468,917504,3801088,3833856,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨1310720,64,909468,917504,3801088,3833856,43,44⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109094570 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,32,907478,917504,3833856,3866624,21,22⟩
noncomputable def hor := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108147591 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1900544,1933312,11,12⟩ ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨1310720,64,911324,917504,3801088,3833856,44,45⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108243021 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,3801088,3833856,45,46⟩ ⟨1310720,64,913050,917504,3801088,3833856,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨1310720,64,913050,917504,3801088,3833856,45,46⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108243021 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,3801088,3833856,23,24⟩ ⟨1310720,32,914654,917504,3801088,3833856,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨1310720,32,914654,917504,3801088,3833856,23,24⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108243021 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,16,911324,917504,3833856,3866624,11,12⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,9007196905930752),(0,36024394140614656),(0,18889465612620212994059),(0,126),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107419476 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1900544,1933312,3,4⟩ ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨655360,64,458752,458752,1900544,1933312,48,49⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,448),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105783727 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L025
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1900544,1933312,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98422467 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98422467 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1900544,1933312,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98422467 103787889 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1900544,1933312,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103787889 106262823 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1900544,1933312,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 106262823 108474689 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 106262823 108321394 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1900544,1933312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 108321394 108958087 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 108321394 108763992 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,3801088,3833856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 108763992 110012739 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103787889 105854272 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1900544,1933312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 105854272 108147591 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1900544,1933312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 108147591 108416956 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,3801088,3833856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 108416956 109750883 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3801088,3833856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av009 108147591 109094570 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av008 105854272 107419476 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1900544,1933312,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98422467 103787889 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1900544,1933312,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103787889 106262823 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1900544,1933312,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 106262823 108474689 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 106262823 108321394 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1900544,1933312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 108321394 108958087 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 108321394 108763992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,3801088,3833856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 108763992 110012739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103787889 105854272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1900544,1933312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 105854272 108147591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1900544,1933312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 108147591 108416956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,3801088,3833856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 108416956 109750883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3801088,3833856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av009 108147591 109094570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av008 105854272 107419476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,911324,917504,3801088,3833856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 107419476 108243021 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 98422467 103624244 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1900544,1933312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 103624244 105783727 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,3801088,3833856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 107419476 108243021 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 98422467 103624244 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1900544,1933312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 103624244 105783727 = true := And.right (And.right (G002.all))
end F016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,1900544,1933312,64,65⟩ State.av003 108474689 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,1900544,1933312,65,66⟩ State.av003 108474689 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,1900544,1933312,65,66⟩ State.av003 108474689 := FitPiece.clip (440533/655360) ⟨655360,128,440533,458752,1900544,1933312,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1900544,1933312,32,33⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,1900544,1933312,66,67⟩ State.av003 108474689 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,1900544,1933312,67,68⟩ State.av003 108474689 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,1900544,1933312,67,68⟩ State.av003 108474689 := FitPiece.clip (442274/655360) ⟨655360,128,442274,458752,1900544,1933312,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1900544,1933312,33,34⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1900544,1933312,33,34⟩ State.av003 108474689 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1900544,1933312,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1900544,1933312,16,17⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,1900544,1933312,68,69⟩ State.av003 108474689 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,1900544,1933312,69,70⟩ State.av003 108474689 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,1900544,1933312,69,70⟩ State.av003 108474689 := FitPiece.clip (443927/655360) ⟨655360,128,443927,458752,1900544,1933312,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1900544,1933312,34,35⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,1900544,1933312,70,71⟩ State.av003 108474689 := FitPiece.plain (L006.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,1900544,1933312,71,72⟩ State.av003 108474689 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,1900544,1933312,71,72⟩ State.av003 108474689 := FitPiece.clip (445494/655360) ⟨655360,128,445494,458752,1900544,1933312,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1900544,1933312,35,36⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1900544,1933312,35,36⟩ State.av003 108474689 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1900544,1933312,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1900544,1933312,17,18⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1900544,1933312,17,18⟩ State.av003 108474689 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1900544,1933312,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1900544,1933312,8,9⟩ State.av003 108474689 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1900544,1933312,8,9⟩ State.av002 106262823 := FitPiece.fee F003.valid n0008
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,1900544,1933312,72,73⟩ State.av005 108958087 := FitPiece.plain (L008.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,1900544,1933312,73,74⟩ State.av005 108958087 := FitPiece.plain (L009.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,1900544,1933312,73,74⟩ State.av005 108958087 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,1900544,1933312,73,74⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1900544,1933312,36,37⟩ State.av005 108958087 := FitPiece.cutT 2 (by decide) 73 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,1900544,1933312,74,75⟩ State.av005 108958087 := FitPiece.plain (L010.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,448379,458752,1900544,1933312,75,76⟩ State.av005 108958087 := FitPiece.plain (L011.paid State.av005)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,1900544,1933312,75,76⟩ State.av005 108958087 := FitPiece.clip (448379/655360) ⟨655360,128,448379,458752,1900544,1933312,75,76⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1900544,1933312,37,38⟩ State.av005 108958087 := FitPiece.cutT 2 (by decide) 75 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1900544,1933312,37,38⟩ State.av005 108958087 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1900544,1933312,37,38⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1900544,1933312,18,19⟩ State.av005 108958087 := FitPiece.cutT 2 (by decide) 37 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1900544,1933312,18,19⟩ State.av004 108321394 := FitPiece.fee F005.valid n0034
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3801088,3833856,38,39⟩ State.av007 110012739 := FitPiece.plain (L012.paid State.av007)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,3801088,3833856,39,40⟩ State.av007 110012739 := FitPiece.plain (L013.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3801088,3833856,39,40⟩ State.av007 110012739 := FitPiece.clip (450334/655360) ⟨1310720,64,900668,917504,3801088,3833856,39,40⟩ C013.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3801088,3833856,19,20⟩ State.av007 110012739 := FitPiece.cutT 2 (by decide) 39 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3801088,3833856,19,20⟩ State.av006 108763992 := FitPiece.fee F007.valid n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3833856,3866624,19,20⟩ State.av006 108763992 := FitPiece.plain (L014.paid State.av006)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ State.av006 108763992 := FitPiece.cutY 2 (by decide) 3833856 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ State.av004 108321394 := FitPiece.fee F006.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1900544,1933312,19,20⟩ State.av004 108321394 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1900544,1933312,19,20⟩ C012.ok n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ State.av004 108321394 := FitPiece.cutT 2 (by decide) 19 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ State.av002 106262823 := FitPiece.fee F004.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1900544,1933312,9,10⟩ State.av002 106262823 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1900544,1933312,9,10⟩ C008.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1900544,1933312,4,5⟩ State.av002 106262823 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1900544,1933312,4,5⟩ State.av001 103787889 := FitPiece.fee F002.valid n0006
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3801088,3833856,40,41⟩ State.av011 109750883 := FitPiece.plain (L015.paid State.av011)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,3801088,3833856,41,42⟩ State.av011 109750883 := FitPiece.plain (L016.paid State.av011)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3801088,3833856,41,42⟩ State.av011 109750883 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,3801088,3833856,41,42⟩ C015.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3801088,3833856,20,21⟩ State.av011 109750883 := FitPiece.cutT 2 (by decide) 41 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3801088,3833856,20,21⟩ State.av010 108416956 := FitPiece.fee F011.valid n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3833856,3866624,20,21⟩ State.av010 108416956 := FitPiece.plain (L017.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1900544,1933312,20,21⟩ State.av010 108416956 := FitPiece.cutY 2 (by decide) 3833856 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1900544,1933312,20,21⟩ State.av009 108147591 := FitPiece.fee F010.valid n0059
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3801088,3833856,42,43⟩ State.av012 109094570 := FitPiece.plain (L018.paid State.av012)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3801088,3833856,43,44⟩ State.av012 109094570 := FitPiece.plain (L019.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3801088,3833856,43,44⟩ State.av012 109094570 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,3801088,3833856,43,44⟩ C017.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3801088,3833856,21,22⟩ State.av012 109094570 := FitPiece.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3801088,3833856,21,22⟩ State.av009 108147591 := FitPiece.fee F012.valid n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3833856,3866624,21,22⟩ State.av009 108147591 := FitPiece.plain (L020.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1900544,1933312,21,22⟩ State.av009 108147591 := FitPiece.cutY 2 (by decide) 3833856 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1900544,1933312,21,22⟩ State.av009 108147591 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1900544,1933312,21,22⟩ C016.ok n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1900544,1933312,10,11⟩ State.av009 108147591 := FitPiece.cutT 2 (by decide) 21 n0058 n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1900544,1933312,10,11⟩ State.av008 105854272 := FitPiece.fee F009.valid n0057
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3801088,3833856,44,45⟩ State.av014 108243021 := FitPiece.plain (L021.paid State.av014)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3801088,3833856,45,46⟩ State.av014 108243021 := FitPiece.plain (L022.paid State.av014)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3801088,3833856,45,46⟩ State.av014 108243021 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,3801088,3833856,45,46⟩ C019.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3801088,3833856,22,23⟩ State.av014 108243021 := FitPiece.cutT 2 (by decide) 45 n0080 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3801088,3833856,23,24⟩ State.av014 108243021 := FitPiece.plain (L023.paid State.av014)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3801088,3833856,23,24⟩ State.av014 108243021 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,3801088,3833856,23,24⟩ C020.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3801088,3833856,11,12⟩ State.av014 108243021 := FitPiece.cutT 2 (by decide) 23 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3801088,3833856,11,12⟩ State.av013 107419476 := FitPiece.fee F014.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3833856,3866624,11,12⟩ State.av013 107419476 := FitPiece.plain (L024.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ State.av013 107419476 := FitPiece.cutY 2 (by decide) 3833856 n0077 n0085
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ State.av008 105854272 := FitPiece.fee F013.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1900544,1933312,11,12⟩ State.av008 105854272 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1900544,1933312,11,12⟩ C018.ok n0075
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ State.av008 105854272 := FitPiece.cutT 2 (by decide) 11 n0056 n0074
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ State.av001 103787889 := FitPiece.fee F008.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1900544,1933312,5,6⟩ State.av001 103787889 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1900544,1933312,5,6⟩ C014.ok n0054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1900544,1933312,2,3⟩ State.av001 103787889 := FitPiece.cutT 2 (by decide) 5 n0005 n0053
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1900544,1933312,2,3⟩ State.av000 98422467 := FitPiece.fee F001.valid n0004
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1900544,1933312,48,49⟩ State.av016 105783727 := FitPiece.plain (L025.paid State.av016)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1900544,1933312,48,49⟩ State.av015 103624244 := FitPiece.fee F016.valid n0090
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1900544,1933312,49,64⟩ State.av015 103624244 := FitPiece.void (459379/655360) V000.ok
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ State.av015 103624244 := FitPiece.cutT 16 (by decide) 49 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ State.av000 98422467 := FitPiece.fee F015.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1900544,1933312,3,4⟩ State.av000 98422467 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1900544,1933312,3,4⟩ C021.ok n0087
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ State.av000 98422467 := FitPiece.cutT 2 (by decide) 3 n0003 n0086
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,58,59,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1900544,1933312,1,2⟩ C000.ok n0001
def key : Key := ⟨13,58,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_58_5
