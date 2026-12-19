import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,64,46,0,104,1,21,60,215,22,18,141,874,107,4,138,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,0,7,4,2,2,2,0,51,2,0,1,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,13,0,28,4,1,18,4,34,17,56,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9,0]
noncomputable def av021 := keep p021 av017
end State
namespace L000
def region : Geom := ⟨20,32,35,36,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474974613515),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70967707 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,140,144,44,45,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474974613515),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71487396 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,280,284,88,90,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76768827 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2272,2276,704,720,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78545561 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2276,2280,704,720,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73619195 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1140,1152,352,360,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76349843 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,140,144,44,45,7,8⟩ ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,2293760,2326528,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76816919 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,2326528,2359296,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,393088),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436584 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,361364,368640,57,58⟩ ⟨655360,512,1146880,1179648,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,512,2293760,2326528,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76816919 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2326528,2359296,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72889038 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,361364,368640,29,30⟩ ⟨655360,256,1146880,1179648,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,512,9175040,9306112,2899848,2912166,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76816919 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,9175040,9306112,2899848,2912166,59,60⟩ ⟨5242880,512,9175040,9306112,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,9175040,9306112,2904296,2912166,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76816919 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,9306112,9437184,2899848,2912166,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72889038 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,9306112,9437184,2899848,2912166,59,60⟩ ⟨5242880,512,9306112,9437184,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,512,9306112,9437184,2904296,2912166,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72889038 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,4587520,4718592,1456083,1474560,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474974613515),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71890553 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,361364,368640,15,16⟩ ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,512,4587520,4653056,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340346 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,4587520,4653056,1454364,1464462,61,62⟩ ⟨2621440,512,4587520,4653056,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,4587520,4653056,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340346 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,4653056,4718592,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73412465 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,4653056,4718592,1454364,1464462,61,62⟩ ⟨2621440,512,4653056,4718592,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨2621440,512,4653056,4718592,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73412465 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,256,2293760,2359296,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474974613515),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72413980 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,363591,368640,31,32⟩ ⟨655360,256,1146880,1179648,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨1310720,512,2293760,2326528,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340346 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,729390,737280,63,64⟩ ⟨1310720,512,2293760,2326528,730490,737280,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,512,2293760,2326528,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340346 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,2326528,2359296,729390,737280,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76480766 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,140,144,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71455352 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,35,36,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70967707 = true) ∧ (PieceCheck.feeOK ⟨20,32,35,36,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 70967707 71455352 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71455352 71487396 = true) ∧ (PieceCheck.feeOK ⟨80,128,140,144,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 71487396 71504808 = true) ∧ (PieceCheck.feeOK ⟨160,128,280,284,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 71504808 76768827 = true) ∧ (PieceCheck.feeOK ⟨160,128,284,288,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 71504808 73281542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70967707 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,35,36,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 70967707 71455352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71455352 71487396 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,140,144,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 71487396 71504808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,280,284,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 71504808 76768827 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,284,288,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 71504808 73281542 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1136,1140,352,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 73281542 73619195 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2276,704,720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 73619195 78545561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1140,1152,352,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 73281542 76349843 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 71455352 71858509 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 71858509 71890553 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 71890553 76816919 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 71890553 72436584 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av010 71890553 76816919 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 71890553 72889038 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9175040,9306112,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 71890553 76816919 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9306112,9437184,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 71890553 72889038 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 71858509 72413980 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4587520,4653056,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 72413980 77340346 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4653056,4718592,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 72413980 73412465 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 72413980 77340346 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 72413980 76480766 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1140,352,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 73281542 73619195 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2276,704,720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 73619195 78545561 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1140,1152,352,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 73281542 76349843 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 71455352 71858509 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 71858509 71890553 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 71890553 76816919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 71890553 72436584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av010 71890553 76816919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 71890553 72889038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,9175040,9306112,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 71890553 76816919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,9306112,9437184,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 71890553 72889038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 71858509 72413980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,4587520,4653056,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 72413980 77340346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,4653056,4718592,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 72413980 73412465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 72413980 77340346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,729390,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 72413980 76480766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,35,36,11,12,2,3⟩ State.av000 70967707 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,140,144,44,45,12,13⟩ State.av002 71487396 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,128,280,284,88,90,13,14⟩ State.av004 76768827 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,280,284,88,90,13,14⟩ State.av003 71504808 := FitPiece.fee F004.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,2272,2276,704,720,13,14⟩ State.av007 78545561 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,2272,2276,704,720,13,14⟩ State.av006 73619195 := FitPiece.fee F007.valid n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,2276,2280,704,720,13,14⟩ State.av006 73619195 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,1136,1140,352,360,13,14⟩ State.av006 73619195 := FitPiece.cutX 2 (by decide) 2276 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,1136,1140,352,360,13,14⟩ State.av005 73281542 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,1140,1152,352,360,13,14⟩ State.av008 76349843 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,1140,1152,352,360,13,14⟩ State.av005 73281542 := FitPiece.fee F008.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,284,288,88,90,13,14⟩ State.av005 73281542 := FitPiece.cutX 4 (by decide) 1140 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,284,288,88,90,13,14⟩ State.av003 71504808 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,140,144,44,45,13,14⟩ State.av003 71504808 := FitPiece.cutX 2 (by decide) 284 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,140,144,44,45,13,14⟩ State.av002 71487396 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,140,144,44,45,6,7⟩ State.av002 71487396 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,140,144,44,45,6,7⟩ State.av001 71455352 := FitPiece.fee F002.valid n0007
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,722728,737280,56,57⟩ State.av011 76816919 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,722728,737280,56,57⟩ State.av010 71890553 := FitPiece.fee F011.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,722728,737280,56,57⟩ State.av012 72436584 := FitPiece.plain (L007.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,722728,737280,56,57⟩ State.av010 71890553 := FitPiece.fee F012.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,361364,368640,56,57⟩ State.av010 71890553 := FitPiece.cutX 2 (by decide) 2326528 n0029 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,723848,737280,57,58⟩ State.av013 76816919 := FitPiece.plain (L008.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,723848,737280,57,58⟩ State.av010 71890553 := FitPiece.fee F013.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,723848,737280,57,58⟩ State.av014 72889038 := FitPiece.plain (L009.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,723848,737280,57,58⟩ State.av010 71890553 := FitPiece.fee F014.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,361924,368640,57,58⟩ State.av010 71890553 := FitPiece.cutX 2 (by decide) 2326528 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,361364,368640,57,58⟩ State.av010 71890553 := FitPiece.clip (361924/655360) ⟨655360,512,1146880,1179648,361924,368640,57,58⟩ C001.ok n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,361364,368640,28,29⟩ State.av010 71890553 := FitPiece.cutT 2 (by decide) 57 n0028 n0033
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,9175040,9306112,2899848,2912166,58,59⟩ State.av015 76816919 := FitPiece.plain (L010.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,9175040,9306112,2904296,2912166,59,60⟩ State.av015 76816919 := FitPiece.plain (L011.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,9175040,9306112,2899848,2912166,59,60⟩ State.av015 76816919 := FitPiece.clip (363037/655360) ⟨5242880,512,9175040,9306112,2904296,2912166,59,60⟩ C003.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,9175040,9306112,2899848,2912166,29,30⟩ State.av015 76816919 := FitPiece.cutT 2 (by decide) 59 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,9175040,9306112,2899848,2912166,29,30⟩ State.av010 71890553 := FitPiece.fee F015.valid n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,9306112,9437184,2899848,2912166,58,59⟩ State.av016 72889038 := FitPiece.plain (L012.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,9306112,9437184,2904296,2912166,59,60⟩ State.av016 72889038 := FitPiece.plain (L013.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,9306112,9437184,2899848,2912166,59,60⟩ State.av016 72889038 := FitPiece.clip (363037/655360) ⟨5242880,512,9306112,9437184,2904296,2912166,59,60⟩ C004.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,9306112,9437184,2899848,2912166,29,30⟩ State.av016 72889038 := FitPiece.cutT 2 (by decide) 59 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,9306112,9437184,2899848,2912166,29,30⟩ State.av010 71890553 := FitPiece.fee F016.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,4587520,4718592,1449924,1456083,29,30⟩ State.av010 71890553 := FitPiece.cutX 2 (by decide) 9306112 n0042 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,4587520,4718592,1456083,1474560,29,30⟩ State.av010 71890553 := FitPiece.plain (L014.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,362481,368640,29,30⟩ State.av010 71890553 := FitPiece.cutY 4 (by decide) 1456083 n0041 n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,361364,368640,29,30⟩ State.av010 71890553 := FitPiece.clip (362481/655360) ⟨655360,256,1146880,1179648,362481,368640,29,30⟩ C002.ok n0040
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,361364,368640,14,15⟩ State.av010 71890553 := FitPiece.cutT 2 (by decide) 29 n0027 n0039
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,361364,368640,14,15⟩ State.av009 71858509 := FitPiece.fee F010.valid n0026
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,4587520,4653056,1454364,1464462,60,61⟩ State.av018 77340346 := FitPiece.plain (L015.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,4587520,4653056,1456576,1464462,61,62⟩ State.av018 77340346 := FitPiece.plain (L016.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,4587520,4653056,1454364,1464462,61,62⟩ State.av018 77340346 := FitPiece.clip (364144/655360) ⟨2621440,512,4587520,4653056,1456576,1464462,61,62⟩ C006.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,4587520,4653056,1454364,1464462,30,31⟩ State.av018 77340346 := FitPiece.cutT 2 (by decide) 61 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,4587520,4653056,1454364,1464462,30,31⟩ State.av017 72413980 := FitPiece.fee F018.valid n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,4653056,4718592,1454364,1464462,60,61⟩ State.av019 73412465 := FitPiece.plain (L017.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,4653056,4718592,1456576,1464462,61,62⟩ State.av019 73412465 := FitPiece.plain (L018.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,4653056,4718592,1454364,1464462,61,62⟩ State.av019 73412465 := FitPiece.clip (364144/655360) ⟨2621440,512,4653056,4718592,1456576,1464462,61,62⟩ C007.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,4653056,4718592,1454364,1464462,30,31⟩ State.av019 73412465 := FitPiece.cutT 2 (by decide) 61 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,4653056,4718592,1454364,1464462,30,31⟩ State.av017 72413980 := FitPiece.fee F019.valid n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2359296,727182,732231,30,31⟩ State.av017 72413980 := FitPiece.cutX 2 (by decide) 4653056 n0058 n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2359296,732231,737280,30,31⟩ State.av017 72413980 := FitPiece.plain (L019.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,363591,368640,30,31⟩ State.av017 72413980 := FitPiece.cutY 2 (by decide) 732231 n0057 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,729390,737280,62,63⟩ State.av020 77340346 := FitPiece.plain (L020.paid State.av020)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,730490,737280,63,64⟩ State.av020 77340346 := FitPiece.plain (L021.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,729390,737280,63,64⟩ State.av020 77340346 := FitPiece.clip (365245/655360) ⟨1310720,512,2293760,2326528,730490,737280,63,64⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,729390,737280,31,32⟩ State.av020 77340346 := FitPiece.cutT 2 (by decide) 63 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,729390,737280,31,32⟩ State.av017 72413980 := FitPiece.fee F020.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,729390,737280,31,32⟩ State.av021 76480766 := FitPiece.plain (L022.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,729390,737280,31,32⟩ State.av017 72413980 := FitPiece.fee F021.valid n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,364695,368640,31,32⟩ State.av017 72413980 := FitPiece.cutX 2 (by decide) 2326528 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,363591,368640,31,32⟩ State.av017 72413980 := FitPiece.clip (364695/655360) ⟨655360,256,1146880,1179648,364695,368640,31,32⟩ C008.ok n0070
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ State.av017 72413980 := FitPiece.cutT 2 (by decide) 31 n0056 n0069
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ State.av009 71858509 := FitPiece.fee F017.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,361364,368640,15,16⟩ State.av009 71858509 := FitPiece.clip (363591/655360) ⟨655360,128,1146880,1179648,363591,368640,15,16⟩ C005.ok n0054
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ State.av009 71858509 := FitPiece.cutT 2 (by decide) 15 n0025 n0053
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ State.av001 71455352 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,140,144,44,45,7,8⟩ State.av001 71455352 := FitPiece.clip (361364/655360) ⟨655360,64,1146880,1179648,361364,368640,7,8⟩ C000.ok n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,140,144,44,45,3,4⟩ State.av001 71455352 := FitPiece.cutT 2 (by decide) 7 n0006 n0022
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,140,144,45,48,3,4⟩ State.av001 71455352 := FitPiece.plain (L023.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,35,36,11,12,3,4⟩ State.av001 71455352 := FitPiece.cutY 4 (by decide) 45 n0005 n0078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,35,36,11,12,3,4⟩ State.av000 70967707 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,11,12,1,2⟩ State.av000 70967707 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨35,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_11_2
