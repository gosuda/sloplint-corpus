import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_42_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,78,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,2396,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,28,22,12,3,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,1,1,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,0,0,0,12,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,3,3,1,2,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,2,0,0,2,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,1,0,0,1,0,2,0,0,2,0,0,0,0,1,0,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,1,3,2,4,0,0,6,0,1,1,0]
noncomputable def av011 := keep p011 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,42,43,1,2⟩ ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,1376256,1409024,64,65⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549741117440),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76184820 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1376256,1409024,65,66⟩ ⟨655360,256,398243,425984,1376256,1409024,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,1376256,1409024,65,66⟩
noncomputable def hor := Physical.table [(33,5),(0,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76184820 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1376256,1409024,33,34⟩ ⟨655360,128,399109,425984,1376256,1409024,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,399109,425984,1376256,1409024,66,67⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549741117440),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76184820 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,1376256,1409024,67,68⟩ ⟨655360,256,399968,425984,1376256,1409024,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,399968,425984,1376256,1409024,67,68⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549724340224),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76184820 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1376256,1409024,17,18⟩ ⟨655360,64,400820,425984,1376256,1409024,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,400820,425984,1376256,1409024,68,69⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549740986368),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75858492 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,1376256,1409024,69,70⟩ ⟨655360,256,401665,425984,1376256,1409024,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,401665,425984,1376256,1409024,69,70⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549740986368),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75858492 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1376256,1409024,35,36⟩ ⟨655360,128,402503,425984,1376256,1409024,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,402503,425984,1376256,1409024,70,71⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549724209152),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75858492 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1376256,1409024,71,72⟩ ⟨655360,256,403335,425984,1376256,1409024,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,403335,425984,1376256,1409024,71,72⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549724209152),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75858492 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1376256,1409024,9,10⟩ ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,404159,425984,1376256,1409024,36,37⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549741117440),(0,17592141987840),(0,432345555736199179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76884509 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1376256,1409024,37,38⟩ ⟨655360,128,405786,425984,1376256,1409024,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,405786,425984,1376256,1409024,37,38⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549724209152),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76634633 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1376256,1409024,19,20⟩ ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,407386,425984,1376256,1409024,38,39⟩
noncomputable def hor := Physical.table [(33,5),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745180672),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76634633 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1376256,1409024,39,40⟩ ⟨655360,128,408958,425984,1376256,1409024,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,408958,425984,1376256,1409024,39,40⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745180672),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76634633 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1376256,1409024,5,6⟩ ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,410502,425984,1376256,1409024,40,41⟩
noncomputable def hor := Physical.table [(33,5),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75484471 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1376256,1409024,41,42⟩ ⟨655360,128,412019,425984,1376256,1409024,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,412019,425984,1376256,1409024,41,42⟩
noncomputable def hor := Physical.table [(33,5),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549728403456),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75484471 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1376256,1409024,21,22⟩ ⟨655360,64,413508,425984,1376256,1409024,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,413508,425984,1376256,1409024,42,43⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745180672),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75484471 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1376256,1409024,43,44⟩ ⟨655360,128,414970,425984,1376256,1409024,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,414970,425984,1376256,1409024,43,44⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75484471 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1376256,1409024,11,12⟩ ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,64,416404,425984,1376256,1409024,22,23⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549728534528),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76748461 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1376256,1409024,23,24⟩ ⟨655360,64,419192,425984,1376256,1409024,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,64,419192,425984,1376256,1409024,23,24⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745180672),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76748461 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1376256,1409024,3,4⟩ ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,64,421872,425984,1376256,1409024,24,25⟩
noncomputable def hor := Physical.table [(33,3),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549728403456),(0,17592141987840),(0,144115179584487435),(0,1),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897394 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1376256,1409024,25,26⟩ ⟨655360,64,424446,425984,1376256,1409024,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,64,424446,425984,1376256,1409024,25,26⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549728403456),(0,17592141987840),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897394 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L019
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1376256,1409024,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67416541 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67416541 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1376256,1409024,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67416541 69167397 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1376256,1409024,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69167397 74374504 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1376256,1409024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74374504 75858492 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1376256,1409024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 75858492 76184820 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 74374504 76254251 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1376256,1409024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 76254251 76634633 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,1376256,1409024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 76634633 76884509 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av005 76254251 76634633 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 69167397 75484471 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 75484471 76748461 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 67416541 73897394 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1376256,1409024,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67416541 69167397 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1376256,1409024,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 69167397 74374504 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1376256,1409024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74374504 75858492 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1376256,1409024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 75858492 76184820 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 74374504 76254251 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1376256,1409024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 76254251 76634633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,1376256,1409024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 76634633 76884509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av005 76254251 76634633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 69167397 75484471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 75484471 76748461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 67416541 73897394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1376256,1409024,64,65⟩ State.av004 76184820 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1376256,1409024,65,66⟩ State.av004 76184820 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1376256,1409024,65,66⟩ State.av004 76184820 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1376256,1409024,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1376256,1409024,32,33⟩ State.av004 76184820 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1376256,1409024,66,67⟩ State.av004 76184820 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,1376256,1409024,67,68⟩ State.av004 76184820 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1376256,1409024,67,68⟩ State.av004 76184820 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,1376256,1409024,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1376256,1409024,33,34⟩ State.av004 76184820 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1376256,1409024,33,34⟩ State.av004 76184820 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1376256,1409024,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1376256,1409024,16,17⟩ State.av004 76184820 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1376256,1409024,16,17⟩ State.av003 75858492 := FitPiece.fee F004.valid n0010
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1376256,1409024,68,69⟩ State.av003 75858492 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,1376256,1409024,69,70⟩ State.av003 75858492 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1376256,1409024,69,70⟩ State.av003 75858492 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,1376256,1409024,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1376256,1409024,34,35⟩ State.av003 75858492 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1376256,1409024,70,71⟩ State.av003 75858492 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1376256,1409024,71,72⟩ State.av003 75858492 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1376256,1409024,71,72⟩ State.av003 75858492 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1376256,1409024,71,72⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1376256,1409024,35,36⟩ State.av003 75858492 := FitPiece.cutT 2 (by decide) 71 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1376256,1409024,35,36⟩ State.av003 75858492 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1376256,1409024,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1376256,1409024,17,18⟩ State.av003 75858492 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1376256,1409024,17,18⟩ State.av003 75858492 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1376256,1409024,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1376256,1409024,8,9⟩ State.av003 75858492 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1376256,1409024,8,9⟩ State.av002 74374504 := FitPiece.fee F003.valid n0008
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1376256,1409024,36,37⟩ State.av007 76884509 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1376256,1409024,36,37⟩ State.av006 76634633 := FitPiece.fee F007.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1376256,1409024,37,38⟩ State.av006 76634633 := FitPiece.plain (L009.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1376256,1409024,37,38⟩ State.av006 76634633 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1376256,1409024,37,38⟩ C009.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1376256,1409024,18,19⟩ State.av006 76634633 := FitPiece.cutT 2 (by decide) 37 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1376256,1409024,18,19⟩ State.av005 76254251 := FitPiece.fee F006.valid n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1376256,1409024,38,39⟩ State.av008 76634633 := FitPiece.plain (L010.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1376256,1409024,39,40⟩ State.av008 76634633 := FitPiece.plain (L011.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1376256,1409024,39,40⟩ State.av008 76634633 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1376256,1409024,39,40⟩ C011.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ State.av008 76634633 := FitPiece.cutT 2 (by decide) 39 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ State.av005 76254251 := FitPiece.fee F008.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1376256,1409024,19,20⟩ State.av005 76254251 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1376256,1409024,19,20⟩ C010.ok n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ State.av005 76254251 := FitPiece.cutT 2 (by decide) 19 n0034 n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ State.av002 74374504 := FitPiece.fee F005.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1376256,1409024,9,10⟩ State.av002 74374504 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1376256,1409024,9,10⟩ C008.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1376256,1409024,4,5⟩ State.av002 74374504 := FitPiece.cutT 2 (by decide) 9 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1376256,1409024,4,5⟩ State.av001 69167397 := FitPiece.fee F002.valid n0006
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1376256,1409024,40,41⟩ State.av009 75484471 := FitPiece.plain (L012.paid State.av009)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1376256,1409024,41,42⟩ State.av009 75484471 := FitPiece.plain (L013.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1376256,1409024,41,42⟩ State.av009 75484471 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1376256,1409024,41,42⟩ C013.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1376256,1409024,20,21⟩ State.av009 75484471 := FitPiece.cutT 2 (by decide) 41 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1376256,1409024,42,43⟩ State.av009 75484471 := FitPiece.plain (L014.paid State.av009)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1376256,1409024,43,44⟩ State.av009 75484471 := FitPiece.plain (L015.paid State.av009)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1376256,1409024,43,44⟩ State.av009 75484471 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1376256,1409024,43,44⟩ C015.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1376256,1409024,21,22⟩ State.av009 75484471 := FitPiece.cutT 2 (by decide) 43 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1376256,1409024,21,22⟩ State.av009 75484471 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1376256,1409024,21,22⟩ C014.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1376256,1409024,10,11⟩ State.av009 75484471 := FitPiece.cutT 2 (by decide) 21 n0050 n0054
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1376256,1409024,22,23⟩ State.av010 76748461 := FitPiece.plain (L016.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1376256,1409024,23,24⟩ State.av010 76748461 := FitPiece.plain (L017.paid State.av010)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1376256,1409024,23,24⟩ State.av010 76748461 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1376256,1409024,23,24⟩ C017.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ State.av010 76748461 := FitPiece.cutT 2 (by decide) 23 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ State.av009 75484471 := FitPiece.fee F010.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1376256,1409024,11,12⟩ State.av009 75484471 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1376256,1409024,11,12⟩ C016.ok n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ State.av009 75484471 := FitPiece.cutT 2 (by decide) 11 n0049 n0059
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ State.av001 69167397 := FitPiece.fee F009.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1376256,1409024,5,6⟩ State.av001 69167397 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1376256,1409024,5,6⟩ C012.ok n0047
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1376256,1409024,2,3⟩ State.av001 69167397 := FitPiece.cutT 2 (by decide) 5 n0005 n0046
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1376256,1409024,2,3⟩ State.av000 67416541 := FitPiece.fee F001.valid n0004
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1376256,1409024,24,25⟩ State.av011 73897394 := FitPiece.plain (L018.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1376256,1409024,25,26⟩ State.av011 73897394 := FitPiece.plain (L019.paid State.av011)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1376256,1409024,25,26⟩ State.av011 73897394 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1376256,1409024,25,26⟩ C019.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1376256,1409024,12,13⟩ State.av011 73897394 := FitPiece.cutT 2 (by decide) 25 n0069 n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1376256,1409024,13,16⟩ State.av011 73897394 := FitPiece.void (426915/655360) V000.ok
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ State.av011 73897394 := FitPiece.cutT 4 (by decide) 13 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ State.av000 67416541 := FitPiece.fee F011.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1376256,1409024,3,4⟩ State.av000 67416541 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1376256,1409024,3,4⟩ C018.ok n0066
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ State.av000 67416541 := FitPiece.cutT 2 (by decide) 3 n0003 n0065
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,42,43,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1376256,1409024,1,2⟩ C000.ok n0001
def key : Key := ⟨12,42,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_42_4
