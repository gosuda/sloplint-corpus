import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,4,2,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,50,5598,50,39,2,2,3,50,1,0,13,8,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,4,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,5,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,1,0,0,1,2,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av013
end State
namespace L000
def region : Geom := ⟨20,32,75,76,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89142196 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,300,304,44,45,24,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,18),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90828172 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,4800,4832,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393132 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,4832,4864,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393132 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2400,2432,352,353,55,56⟩ ⟨655360,512,2457600,2490368,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,512,9830400,9928704,1443216,1445888,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91527708 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,512,9928704,9961472,1443216,1445888,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91940705 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2400,2432,353,360,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393132 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,300,304,44,45,7,8⟩ ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,512,9830400,9928704,1445456,1474560,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91527708 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,512,9928704,9961472,1445456,1474560,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91527708 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,361364,368640,57,58⟩ ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,512,4915200,4947968,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663077 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,4947968,4980736,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92258600 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,361364,368640,29,30⟩ ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,512,4915200,4947968,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663077 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,4947968,4980736,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92210650 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,362481,368640,59,60⟩ ⟨655360,512,2457600,2490368,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,512,4915200,4947968,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663077 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,4947968,4980736,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258254381847561633792),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92210650 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,361364,368640,15,16⟩ ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,512,4915200,4947968,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91735341 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,4947968,4980736,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92282914 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,363591,368640,61,62⟩ ⟨655360,512,2457600,2490368,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,512,4915200,4947968,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91735341 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,4947968,4980736,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92282914 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,363591,368640,31,32⟩ ⟨655360,256,2457600,2490368,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,512,4915200,4947968,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92032641 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,4947968,4980736,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92282914 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,364695,368640,63,64⟩ ⟨655360,512,2457600,2490368,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨655360,1024,2457600,2490368,365245,368640,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91735341 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,365245,368640,127,128⟩ ⟨655360,1024,2457600,2490368,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨655360,1024,2457600,2490368,365519,368640,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91735341 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,300,304,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90313043 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,75,76,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89142196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,75,76,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89142196 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,75,76,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89142196 90313043 = true) ∧ (PieceCheck.feeOK ⟨80,32,300,304,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 90313043 90357374 = true) ∧ (PieceCheck.feeOK ⟨80,64,300,304,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90357374 90828172 = true) ∧ (PieceCheck.feeOK ⟨80,256,300,304,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 90828172 91393132 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9830400,9928704,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 91393132 91527708 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 91393132 91940705 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av002 90357374 91527708 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p008 State.av007 91527708 91663077 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av008 91663077 92258600 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av007 91527708 91663077 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av010 91663077 92210650 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av010 91663077 92210650 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av007 91527708 91735341 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 91735341 92282914 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av013 91735341 92282914 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av013 91735341 92032641 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,75,76,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89142196 90313043 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,300,304,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 90313043 90357374 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,300,304,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90357374 90828172 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,300,304,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 90828172 91393132 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,9830400,9928704,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 91393132 91527708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 91393132 91940705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av002 90357374 91527708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p008 State.av007 91527708 91663077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av008 91663077 92258600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av007 91527708 91663077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av010 91663077 92210650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av010 91663077 92210650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av007 91527708 91735341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 91735341 92282914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av013 91735341 92282914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av013 91735341 92032641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av013 91735341 92282914 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av013 91735341 92282914 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,11,12,2,3⟩ State.av000 89142196 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,300,304,44,45,24,27⟩ State.av003 90828172 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,4800,4832,704,706,54,55⟩ State.av004 91393132 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,4832,4864,704,706,54,55⟩ State.av004 91393132 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,512,2400,2432,352,353,54,55⟩ State.av004 91393132 := FitPiece.cutX 2 (by decide) 4832 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9928704,1443216,1445888,55,56⟩ State.av005 91527708 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9928704,1443216,1445888,55,56⟩ State.av004 91393132 := FitPiece.fee F005.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1443216,1445888,55,56⟩ State.av006 91940705 := FitPiece.plain (L005.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1443216,1445888,55,56⟩ State.av004 91393132 := FitPiece.fee F006.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,360804,361472,55,56⟩ State.av004 91393132 := FitPiece.cutX 4 (by decide) 9928704 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,2400,2432,352,353,55,56⟩ State.av004 91393132 := FitPiece.clip (360804/655360) ⟨655360,512,2457600,2490368,360804,361472,55,56⟩ C000.ok n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,256,2400,2432,352,353,27,28⟩ State.av004 91393132 := FitPiece.cutT 2 (by decide) 55 n0013 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,2400,2432,353,360,27,28⟩ State.av004 91393132 := FitPiece.plain (L006.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,300,304,44,45,27,28⟩ State.av004 91393132 := FitPiece.cutY 8 (by decide) 353 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,300,304,44,45,27,28⟩ State.av003 90828172 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,300,304,44,45,6,7⟩ State.av003 90828172 := FitPiece.cutT 4 (by decide) 27 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,300,304,44,45,6,7⟩ State.av002 90357374 := FitPiece.fee F003.valid n0008
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9928704,1445456,1474560,56,57⟩ State.av007 91527708 := FitPiece.plain (L007.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1445456,1474560,56,57⟩ State.av007 91527708 := FitPiece.plain (L008.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,361364,368640,56,57⟩ State.av007 91527708 := FitPiece.cutX 4 (by decide) 9928704 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,723848,737280,57,58⟩ State.av008 91663077 := FitPiece.plain (L009.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,723848,737280,57,58⟩ State.av009 92258600 := FitPiece.plain (L010.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,723848,737280,57,58⟩ State.av008 91663077 := FitPiece.fee F009.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ State.av008 91663077 := FitPiece.cutX 2 (by decide) 4947968 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ State.av007 91527708 := FitPiece.fee F008.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,361364,368640,57,58⟩ State.av007 91527708 := FitPiece.clip (361924/655360) ⟨655360,512,2457600,2490368,361924,368640,57,58⟩ C002.ok n0032
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,361364,368640,28,29⟩ State.av007 91527708 := FitPiece.cutT 2 (by decide) 57 n0028 n0031
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,724962,737280,58,59⟩ State.av010 91663077 := FitPiece.plain (L011.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,724962,737280,58,59⟩ State.av011 92210650 := FitPiece.plain (L012.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,724962,737280,58,59⟩ State.av010 91663077 := FitPiece.fee F011.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,362481,368640,58,59⟩ State.av010 91663077 := FitPiece.cutX 2 (by decide) 4947968 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,726074,737280,59,60⟩ State.av010 91663077 := FitPiece.plain (L013.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,726074,737280,59,60⟩ State.av012 92210650 := FitPiece.plain (L014.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,726074,737280,59,60⟩ State.av010 91663077 := FitPiece.fee F012.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,363037,368640,59,60⟩ State.av010 91663077 := FitPiece.cutX 2 (by decide) 4947968 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,362481,368640,59,60⟩ State.av010 91663077 := FitPiece.clip (363037/655360) ⟨655360,512,2457600,2490368,363037,368640,59,60⟩ C004.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ State.av010 91663077 := FitPiece.cutT 2 (by decide) 59 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ State.av007 91527708 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,361364,368640,29,30⟩ State.av007 91527708 := FitPiece.clip (362481/655360) ⟨655360,256,2457600,2490368,362481,368640,29,30⟩ C003.ok n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,361364,368640,14,15⟩ State.av007 91527708 := FitPiece.cutT 2 (by decide) 29 n0027 n0037
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,727182,737280,60,61⟩ State.av013 91735341 := FitPiece.plain (L015.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,727182,737280,60,61⟩ State.av014 92282914 := FitPiece.plain (L016.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,727182,737280,60,61⟩ State.av013 91735341 := FitPiece.fee F014.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,363591,368640,60,61⟩ State.av013 91735341 := FitPiece.cutX 2 (by decide) 4947968 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,728288,737280,61,62⟩ State.av013 91735341 := FitPiece.plain (L017.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,728288,737280,61,62⟩ State.av015 92282914 := FitPiece.plain (L018.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,728288,737280,61,62⟩ State.av013 91735341 := FitPiece.fee F015.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,364144,368640,61,62⟩ State.av013 91735341 := FitPiece.cutX 2 (by decide) 4947968 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,363591,368640,61,62⟩ State.av013 91735341 := FitPiece.clip (364144/655360) ⟨655360,512,2457600,2490368,364144,368640,61,62⟩ C006.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,363591,368640,30,31⟩ State.av013 91735341 := FitPiece.cutT 2 (by decide) 61 n0053 n0057
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,729390,737280,62,63⟩ State.av016 92032641 := FitPiece.plain (L019.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,729390,737280,62,63⟩ State.av013 91735341 := FitPiece.fee F016.valid n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,729390,737280,62,63⟩ State.av017 92282914 := FitPiece.plain (L020.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,729390,737280,62,63⟩ State.av013 91735341 := FitPiece.fee F017.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,364695,368640,62,63⟩ State.av013 91735341 := FitPiece.cutX 2 (by decide) 4947968 n0065 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,365245,368640,126,127⟩ State.av013 91735341 := FitPiece.plain (L021.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,365519,368640,127,128⟩ State.av013 91735341 := FitPiece.plain (L022.paid State.av013)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,365245,368640,127,128⟩ State.av013 91735341 := FitPiece.clip (365519/655360) ⟨655360,1024,2457600,2490368,365519,368640,127,128⟩ C009.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,365245,368640,63,64⟩ State.av013 91735341 := FitPiece.cutT 2 (by decide) 127 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,364695,368640,63,64⟩ State.av013 91735341 := FitPiece.clip (365245/655360) ⟨655360,512,2457600,2490368,365245,368640,63,64⟩ C008.ok n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,364695,368640,31,32⟩ State.av013 91735341 := FitPiece.cutT 2 (by decide) 63 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,363591,368640,31,32⟩ State.av013 91735341 := FitPiece.clip (364695/655360) ⟨655360,256,2457600,2490368,364695,368640,31,32⟩ C007.ok n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ State.av013 91735341 := FitPiece.cutT 2 (by decide) 31 n0052 n0062
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ State.av007 91527708 := FitPiece.fee F013.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,361364,368640,15,16⟩ State.av007 91527708 := FitPiece.clip (363591/655360) ⟨655360,128,2457600,2490368,363591,368640,15,16⟩ C005.ok n0050
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ State.av007 91527708 := FitPiece.cutT 2 (by decide) 15 n0026 n0049
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ State.av002 90357374 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,300,304,44,45,7,8⟩ State.av002 90357374 := FitPiece.clip (361364/655360) ⟨655360,64,2457600,2490368,361364,368640,7,8⟩ C001.ok n0024
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,300,304,44,45,3,4⟩ State.av002 90357374 := FitPiece.cutT 2 (by decide) 7 n0007 n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,300,304,44,45,3,4⟩ State.av001 90313043 := FitPiece.fee F002.valid n0006
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,32,300,304,45,48,3,4⟩ State.av001 90313043 := FitPiece.plain (L023.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,11,12,3,4⟩ State.av001 90313043 := FitPiece.cutY 4 (by decide) 45 n0005 n0074
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,11,12,3,4⟩ State.av000 89142196 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,11,12,1,2⟩ State.av000 89142196 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨75,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_11_2
