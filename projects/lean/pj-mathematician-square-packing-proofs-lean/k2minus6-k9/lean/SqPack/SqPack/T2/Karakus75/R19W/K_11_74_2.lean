import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_74_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,2,4,3,1,0,2,0,0,0,0,0,0,0,2,2,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,3,0,0,1,9,1,0,0,0,1,0,0,3,4,0,6,1,1,2,6,15,5452,10,31,6,16,5,8,4,6,0,0,6,2,1,3,1,4,4,3,5,3,6,0,3,1,0,9,2,0,11,1,1,1,1,0,2,0,1,0,1,1,1,11,0,0,2,1,2,1,2,4,11,0,1,0,3,0,8,0,7,0,0,3,2,2,1,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,3,0,0,1,0,0,4,3,0,0,0,0,0,0,7,0,0,0,3,0,0,2,6,1,1,6,0,1,4,0,1,3,2,10,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,1,0,1,1,1,0,0,0,1,0,0,3,0,1,1,3,0,0,1,0,0,0,1,2,0,1,0,0,0,0,1,0,0,1,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,4,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,5,0,1,6,0,10,5,0,6,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,1,2,3,2,14,3,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,0,2,2,1,0,0,0,1,3,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,16,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,0,0,0,25,2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15,1,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,5,1,6,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13,6,14]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [3,22,1,0,4,4,3,0,4]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [3,2,1,6,2,14,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,1,0,0,0,0,0,1,0,0,0,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,11,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1,0,0,0,23,0,1,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [4,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,20]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,0,4,7,5]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [3,1,0,0,1,4,0,8,8,0,0,0,3,0]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,0,0,0,0,2,1,0,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,17,1,0,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,6,0,3,0]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [3,2,1,0,1,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,13,0,0,0,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,6,0,4]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,1,21,0,1]
noncomputable def av043 := keep p043 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,74,75,2,3⟩
noncomputable def hor := Physical.table [(65,37),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84789219 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,296,300,12,13⟩
noncomputable def hor := Physical.table [(65,37),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88365120 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,1024,704,708,4736,4752,104,111⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791246 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,4736,4752,111,112⟩ ⟨655360,1024,361084,362496,2424832,2433024,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,361084,362496,2424832,2433024,111,112⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,147573917405304324096),(0,58028437035663589222907915),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791246 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,704,708,4752,4768,13,14⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95894137 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,352,354,2384,2400,26,27⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90687208 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,704,708,4768,4784,27,28⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95137651 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,704,708,4784,4800,54,55⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92553562 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,4784,4800,55,56⟩ ⟨655360,512,360804,362496,2449408,2457600,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,1024,360804,362496,2449408,2457600,110,111⟩
noncomputable def hor := Physical.table [(66,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92553562 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2449408,2457600,111,112⟩ ⟨655360,1024,361084,362496,2449408,2457600,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,1024,361084,362496,2449408,2457600,111,112⟩
noncomputable def hor := Physical.table [(66,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92553562 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,177,180,1184,1200,13,14⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,147572791505397481472),(0,77371250149497656018206731),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89575863 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,296,300,7,8⟩ ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨2621440,512,1445456,1460008,9699328,9764864,56,57⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,258253255947654791168),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95561138 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9699328,9764864,57,58⟩ ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,147572791505397481472),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95561138 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,9699328,9764864,29,30⟩ ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨2621440,512,1449924,1460008,9699328,9764864,58,59⟩
noncomputable def hor := Physical.table [(65,2),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95743070 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9699328,9764864,59,60⟩ ⟨2621440,512,1452148,1460008,9699328,9764864,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,512,1452148,1460008,9699328,9764864,59,60⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95743070 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,1024,1445456,1460008,9764864,9830400,112,113⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92617592 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1460008,9764864,9830400,113,114⟩ ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92758087 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9764864,9830400,57,58⟩ ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨2621440,1024,1447696,1460008,9764864,9830400,114,115⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93262565 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1447696,1460008,9764864,9830400,115,116⟩ ⟨2621440,1024,1448812,1460008,9764864,9830400,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,1024,1448812,1460008,9764864,9830400,115,116⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93262565 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,9764864,9830400,29,30⟩ ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,1024,1449924,1460008,9764864,9830400,116,117⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92972022 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,9764864,9830400,117,118⟩ ⟨2621440,1024,1451036,1460008,9764864,9830400,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,1024,1451036,1460008,9764864,9830400,117,118⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92972022 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9764864,9830400,59,60⟩ ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,1024,1452148,1460008,9764864,9830400,118,119⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93499999 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1452148,1460008,9764864,9830400,119,120⟩ ⟨2621440,1024,1453256,1460008,9764864,9830400,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨2621440,1024,1453256,1460008,9764864,9830400,119,120⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93499999 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,730004,737280,4849664,4915200,14,15⟩
noncomputable def hor := Physical.table [(65,5),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89464103 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2424832,2457600,15,16⟩ ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨2621440,512,1454364,1464462,9699328,9764864,60,61⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95716581 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9699328,9764864,61,62⟩ ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩
noncomputable def hor := Physical.table [(65,3),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96085707 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,1454364,1464462,9764864,9830400,120,121⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93498435 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1454364,1464462,9764864,9830400,121,122⟩ ⟨2621440,1024,1455472,1464462,9764864,9830400,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨2621440,1024,1455472,1464462,9764864,9830400,121,122⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93498435 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9764864,9830400,61,62⟩ ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨2621440,1024,1456576,1464462,9764864,9830400,122,123⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93498435 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1456576,1464462,9764864,9830400,123,124⟩ ⟨2621440,1024,1457680,1464462,9764864,9830400,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨2621440,1024,1457680,1464462,9764864,9830400,123,124⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93498435 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,4849664,4915200,31,32⟩ ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,512,1458780,1464462,9699328,9764864,62,63⟩
noncomputable def hor := Physical.table [(65,2),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96123731 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9699328,9764864,63,64⟩ ⟨2621440,512,1460980,1464462,9699328,9764864,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,512,1460980,1464462,9699328,9764864,63,64⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96123731 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,1458780,1464462,9764864,9830400,62,63⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94595710 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9764864,9830400,63,64⟩ ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94658619 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,1464462,1474560,9699328,9764864,15,16⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,58028437035663589222907915),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93311044 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,128,1464462,1474560,9764864,9830400,15,16⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91833636 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,45,48,296,300,3,4⟩
noncomputable def hor := Physical.table [(65,5),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890086 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84789219 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84789219 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,74,75,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 84789219 85757468 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 85757468 86055169 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86055169 87827364 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,296,300,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 87827364 88365120 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,296,300,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 87827364 88181182 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 88181182 94116051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 94116051 94791246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av006 94116051 95894137 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av005 88181182 90687208 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,2384,2400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 90687208 91694445 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4768,4784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 91694445 95137651 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 91694445 92553562 = true) ∧ (PieceCheck.feeOK ⟨320,128,177,180,1184,1200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av005 88181182 89575863 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av002 86055169 87642015 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2424832,2457600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 87642015 88926347 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,74,75,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 84789219 85757468 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 85757468 86055169 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86055169 87827364 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,296,300,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 87827364 88365120 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,296,300,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 87827364 88181182 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 88181182 94116051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 94116051 94791246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av006 94116051 95894137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av005 88181182 90687208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,2384,2400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 90687208 91694445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4768,4784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 91694445 95137651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 91694445 92553562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,177,180,1184,1200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av005 88181182 89575863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av002 86055169 87642015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2424832,2457600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 87642015 88926347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9699328,9764864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88926347 94669564 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9699328,9764864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 94669564 95023382 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9699328,9764864,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 95023382 95561138 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 95023382 95561138 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av016 94669564 95743070 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9764864,9830400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av015 88926347 91695417 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9764864,9830400,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 91695417 92089615 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9764864,9830400,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 92089615 92617592 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p024 State.av023 92617592 92758087 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av022 92089615 93262565 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av021 91695417 92972022 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av026 92972022 93499999 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,4849664,4915200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av015 88926347 89464103 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av014 87642015 90811474 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,732231,4849664,4915200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 90811474 90915332 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9699328,9764864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 90915332 95716581 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9699328,9764864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88926347 94669564 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9699328,9764864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 94669564 95023382 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9699328,9764864,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 95023382 95561138 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 95023382 95561138 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av016 94669564 95743070 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9764864,9830400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av015 88926347 91695417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9764864,9830400,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 91695417 92089615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9764864,9830400,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 92089615 92617592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p024 State.av023 92617592 92758087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av022 92089615 93262565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av021 91695417 92972022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av026 92972022 93499999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,4849664,4915200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av015 88926347 89464103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av014 87642015 90811474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,4849664,4915200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 90811474 90915332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9699328,9764864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 90915332 95716581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av031 95716581 96085707 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9764864,9830400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av030 90915332 92970458 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1464462,9764864,9830400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 92970458 93498435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p035 State.av033 92970458 93498435 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av029 90811474 91772300 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9699328,9764864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 91772300 96123731 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9764864,9830400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av036 91772300 94464432 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1464462,9764864,9830400,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 94464432 94595710 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p040 State.av038 94464432 94658619 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,4849664,4915200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av029 90811474 91833636 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9699328,9764864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 91833636 93311044 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av001 85757468 87890086 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av031 95716581 96085707 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9764864,9830400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av030 90915332 92970458 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1464462,9764864,9830400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 92970458 93498435 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p035 State.av033 92970458 93498435 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av029 90811474 91772300 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9699328,9764864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 91772300 96123731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9764864,9830400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av036 91772300 94464432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1464462,9764864,9830400,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 94464432 94595710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p040 State.av038 94464432 94658619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,4849664,4915200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av029 90811474 91833636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9699328,9764864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 91833636 93311044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av001 85757468 87890086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,74,75,2,3⟩ State.av000 84789219 := FitPiece.plain (L000.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,296,300,12,13⟩ State.av004 88365120 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,296,300,12,13⟩ State.av003 87827364 := FitPiece.fee F004.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4736,4752,104,111⟩ State.av007 94791246 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2424832,2433024,111,112⟩ State.av007 94791246 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4736,4752,111,112⟩ State.av007 94791246 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2424832,2433024,111,112⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4736,4752,13,14⟩ State.av007 94791246 := FitPiece.cutT 8 (by decide) 111 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4736,4752,13,14⟩ State.av006 94116051 := FitPiece.fee F007.valid n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4752,4768,13,14⟩ State.av008 95894137 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4752,4768,13,14⟩ State.av006 94116051 := FitPiece.fee F008.valid n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2368,2384,13,14⟩ State.av006 94116051 := FitPiece.cutY 2 (by decide) 4752 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2368,2384,13,14⟩ State.av005 88181182 := FitPiece.fee F006.valid n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2384,2400,26,27⟩ State.av009 90687208 := FitPiece.plain (L005.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4768,4784,27,28⟩ State.av011 95137651 := FitPiece.plain (L006.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4768,4784,27,28⟩ State.av010 91694445 := FitPiece.fee F011.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4784,4800,54,55⟩ State.av012 92553562 := FitPiece.plain (L007.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2449408,2457600,110,111⟩ State.av012 92553562 := FitPiece.plain (L008.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2449408,2457600,111,112⟩ State.av012 92553562 := FitPiece.plain (L009.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2449408,2457600,111,112⟩ State.av012 92553562 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2449408,2457600,111,112⟩ C002.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2449408,2457600,55,56⟩ State.av012 92553562 := FitPiece.cutT 2 (by decide) 111 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4784,4800,55,56⟩ State.av012 92553562 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2449408,2457600,55,56⟩ C001.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4784,4800,27,28⟩ State.av012 92553562 := FitPiece.cutT 2 (by decide) 55 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4784,4800,27,28⟩ State.av010 91694445 := FitPiece.fee F012.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2384,2400,27,28⟩ State.av010 91694445 := FitPiece.cutY 2 (by decide) 4784 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2384,2400,27,28⟩ State.av009 90687208 := FitPiece.fee F010.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2384,2400,13,14⟩ State.av009 90687208 := FitPiece.cutT 2 (by decide) 27 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2384,2400,13,14⟩ State.av005 88181182 := FitPiece.fee F009.valid n0024
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1184,1200,13,14⟩ State.av005 88181182 := FitPiece.cutY 2 (by decide) 2384 n0014 n0023
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1184,1200,13,14⟩ State.av013 89575863 := FitPiece.plain (L010.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1184,1200,13,14⟩ State.av005 88181182 := FitPiece.fee F013.valid n0039
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,296,300,13,14⟩ State.av005 88181182 := FitPiece.cutX 4 (by decide) 177 n0013 n0038
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,296,300,13,14⟩ State.av003 87827364 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,296,300,6,7⟩ State.av003 87827364 := FitPiece.cutT 2 (by decide) 13 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,296,300,6,7⟩ State.av002 86055169 := FitPiece.fee F003.valid n0008
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9699328,9764864,56,57⟩ State.av018 95561138 := FitPiece.plain (L011.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9699328,9764864,56,57⟩ State.av017 95023382 := FitPiece.fee F018.valid n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ State.av019 95561138 := FitPiece.plain (L012.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ State.av017 95023382 := FitPiece.fee F019.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9699328,9764864,57,58⟩ State.av017 95023382 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9699328,9764864,57,58⟩ C004.ok n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9699328,9764864,28,29⟩ State.av017 95023382 := FitPiece.cutT 2 (by decide) 57 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9699328,9764864,28,29⟩ State.av016 94669564 := FitPiece.fee F017.valid n0049
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9699328,9764864,58,59⟩ State.av020 95743070 := FitPiece.plain (L013.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9699328,9764864,59,60⟩ State.av020 95743070 := FitPiece.plain (L014.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9699328,9764864,59,60⟩ State.av020 95743070 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9699328,9764864,59,60⟩ C006.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ State.av020 95743070 := FitPiece.cutT 2 (by decide) 59 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ State.av016 94669564 := FitPiece.fee F020.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9699328,9764864,29,30⟩ State.av016 94669564 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,9699328,9764864,29,30⟩ C005.ok n0056
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9699328,9764864,14,15⟩ State.av016 94669564 := FitPiece.cutT 2 (by decide) 29 n0048 n0055
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9699328,9764864,14,15⟩ State.av015 88926347 := FitPiece.fee F016.valid n0047
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,9764864,9830400,112,113⟩ State.av023 92617592 := FitPiece.plain (L015.paid State.av023)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ State.av024 92758087 := FitPiece.plain (L016.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ State.av023 92617592 := FitPiece.fee F024.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,9764864,9830400,113,114⟩ State.av023 92617592 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1460008,9764864,9830400,113,114⟩ C007.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9764864,9830400,56,57⟩ State.av023 92617592 := FitPiece.cutT 2 (by decide) 113 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9764864,9830400,56,57⟩ State.av022 92089615 := FitPiece.fee F023.valid n0066
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,9764864,9830400,114,115⟩ State.av025 93262565 := FitPiece.plain (L017.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1460008,9764864,9830400,115,116⟩ State.av025 93262565 := FitPiece.plain (L018.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,9764864,9830400,115,116⟩ State.av025 93262565 := FitPiece.clip (362203/655360) ⟨2621440,1024,1448812,1460008,9764864,9830400,115,116⟩ C009.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ State.av025 93262565 := FitPiece.cutT 2 (by decide) 115 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ State.av022 92089615 := FitPiece.fee F025.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9764864,9830400,57,58⟩ State.av022 92089615 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9764864,9830400,57,58⟩ C008.ok n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9764864,9830400,28,29⟩ State.av022 92089615 := FitPiece.cutT 2 (by decide) 57 n0065 n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9764864,9830400,28,29⟩ State.av021 91695417 := FitPiece.fee F022.valid n0064
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,9764864,9830400,116,117⟩ State.av026 92972022 := FitPiece.plain (L019.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,9764864,9830400,117,118⟩ State.av026 92972022 := FitPiece.plain (L020.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,9764864,9830400,117,118⟩ State.av026 92972022 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,9764864,9830400,117,118⟩ C011.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9764864,9830400,58,59⟩ State.av026 92972022 := FitPiece.cutT 2 (by decide) 117 n0081 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,9764864,9830400,118,119⟩ State.av027 93499999 := FitPiece.plain (L021.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1453256,1460008,9764864,9830400,119,120⟩ State.av027 93499999 := FitPiece.plain (L022.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,9764864,9830400,119,120⟩ State.av027 93499999 := FitPiece.clip (363314/655360) ⟨2621440,1024,1453256,1460008,9764864,9830400,119,120⟩ C013.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ State.av027 93499999 := FitPiece.cutT 2 (by decide) 119 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ State.av026 92972022 := FitPiece.fee F027.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9764864,9830400,59,60⟩ State.av026 92972022 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9764864,9830400,59,60⟩ C012.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ State.av026 92972022 := FitPiece.cutT 2 (by decide) 59 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ State.av021 91695417 := FitPiece.fee F026.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9764864,9830400,29,30⟩ State.av021 91695417 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,9764864,9830400,29,30⟩ C010.ok n0078
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9764864,9830400,14,15⟩ State.av021 91695417 := FitPiece.cutT 2 (by decide) 29 n0063 n0077
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9764864,9830400,14,15⟩ State.av015 88926347 := FitPiece.fee F021.valid n0062
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4849664,4915200,14,15⟩ State.av015 88926347 := FitPiece.cutY 2 (by decide) 9764864 n0046 n0061
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4849664,4915200,14,15⟩ State.av028 89464103 := FitPiece.plain (L023.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4849664,4915200,14,15⟩ State.av015 88926347 := FitPiece.fee F028.valid n0091
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2424832,2457600,14,15⟩ State.av015 88926347 := FitPiece.cutX 2 (by decide) 730004 n0045 n0090
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2424832,2457600,14,15⟩ State.av014 87642015 := FitPiece.fee F015.valid n0044
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9699328,9764864,60,61⟩ State.av031 95716581 := FitPiece.plain (L024.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ State.av032 96085707 := FitPiece.plain (L025.paid State.av032)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ State.av031 95716581 := FitPiece.fee F032.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9699328,9764864,61,62⟩ State.av031 95716581 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9699328,9764864,61,62⟩ C015.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9699328,9764864,30,31⟩ State.av031 95716581 := FitPiece.cutT 2 (by decide) 61 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9699328,9764864,30,31⟩ State.av030 90915332 := FitPiece.fee F031.valid n0099
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,9764864,9830400,120,121⟩ State.av034 93498435 := FitPiece.plain (L026.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1464462,9764864,9830400,121,122⟩ State.av034 93498435 := FitPiece.plain (L027.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,9764864,9830400,121,122⟩ State.av034 93498435 := FitPiece.clip (363868/655360) ⟨2621440,1024,1455472,1464462,9764864,9830400,121,122⟩ C016.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9764864,9830400,60,61⟩ State.av034 93498435 := FitPiece.cutT 2 (by decide) 121 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9764864,9830400,60,61⟩ State.av033 92970458 := FitPiece.fee F034.valid n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1464462,9764864,9830400,122,123⟩ State.av035 93498435 := FitPiece.plain (L028.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1457680,1464462,9764864,9830400,123,124⟩ State.av035 93498435 := FitPiece.plain (L029.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1464462,9764864,9830400,123,124⟩ State.av035 93498435 := FitPiece.clip (364420/655360) ⟨2621440,1024,1457680,1464462,9764864,9830400,123,124⟩ C018.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ State.av035 93498435 := FitPiece.cutT 2 (by decide) 123 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ State.av033 92970458 := FitPiece.fee F035.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9764864,9830400,61,62⟩ State.av033 92970458 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9764864,9830400,61,62⟩ C017.ok n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9764864,9830400,30,31⟩ State.av033 92970458 := FitPiece.cutT 2 (by decide) 61 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9764864,9830400,30,31⟩ State.av030 90915332 := FitPiece.fee F033.valid n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4849664,4915200,30,31⟩ State.av030 90915332 := FitPiece.cutY 2 (by decide) 9764864 n0098 n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4849664,4915200,30,31⟩ State.av029 90811474 := FitPiece.fee F030.valid n0097
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9699328,9764864,62,63⟩ State.av037 96123731 := FitPiece.plain (L030.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9699328,9764864,63,64⟩ State.av037 96123731 := FitPiece.plain (L031.paid State.av037)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9699328,9764864,63,64⟩ State.av037 96123731 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9699328,9764864,63,64⟩ C020.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9699328,9764864,31,32⟩ State.av037 96123731 := FitPiece.cutT 2 (by decide) 63 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9699328,9764864,31,32⟩ State.av036 91772300 := FitPiece.fee F037.valid n0121
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9764864,9830400,62,63⟩ State.av039 94595710 := FitPiece.plain (L032.paid State.av039)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9764864,9830400,62,63⟩ State.av038 94464432 := FitPiece.fee F039.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ State.av040 94658619 := FitPiece.plain (L033.paid State.av040)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ State.av038 94464432 := FitPiece.fee F040.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9764864,9830400,63,64⟩ State.av038 94464432 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9764864,9830400,63,64⟩ C021.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9764864,9830400,31,32⟩ State.av038 94464432 := FitPiece.cutT 2 (by decide) 63 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9764864,9830400,31,32⟩ State.av036 91772300 := FitPiece.fee F038.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ State.av036 91772300 := FitPiece.cutY 2 (by decide) 9764864 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ State.av029 90811474 := FitPiece.fee F036.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4849664,4915200,31,32⟩ State.av029 90811474 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,4849664,4915200,31,32⟩ C019.ok n0118
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,4849664,4915200,15,16⟩ State.av029 90811474 := FitPiece.cutT 2 (by decide) 31 n0096 n0117
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9699328,9764864,15,16⟩ State.av042 93311044 := FitPiece.plain (L034.paid State.av042)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9699328,9764864,15,16⟩ State.av041 91833636 := FitPiece.fee F042.valid n0135
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9764864,9830400,15,16⟩ State.av041 91833636 := FitPiece.plain (L035.paid State.av041)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4849664,4915200,15,16⟩ State.av041 91833636 := FitPiece.cutY 2 (by decide) 9764864 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4849664,4915200,15,16⟩ State.av029 90811474 := FitPiece.fee F041.valid n0133
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ State.av029 90811474 := FitPiece.cutX 2 (by decide) 732231 n0095 n0132
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ State.av014 87642015 := FitPiece.fee F029.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2424832,2457600,15,16⟩ State.av014 87642015 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2424832,2457600,15,16⟩ C014.ok n0093
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ State.av014 87642015 := FitPiece.cutT 2 (by decide) 15 n0043 n0092
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ State.av002 86055169 := FitPiece.fee F014.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,296,300,7,8⟩ State.av002 86055169 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2424832,2457600,7,8⟩ C003.ok n0041
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,296,300,3,4⟩ State.av002 86055169 := FitPiece.cutT 2 (by decide) 7 n0007 n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,296,300,3,4⟩ State.av001 85757468 := FitPiece.fee F002.valid n0006
theorem n0138 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,296,300,3,4⟩ State.av043 87890086 := FitPiece.plain (L036.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,296,300,3,4⟩ State.av001 85757468 := FitPiece.fee F043.valid n0138
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,74,75,3,4⟩ State.av001 85757468 := FitPiece.cutX 4 (by decide) 45 n0005 n0137
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,74,75,3,4⟩ State.av000 84789219 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,74,75,1,2⟩ State.av000 84789219 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,74,75,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,74,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_74_2
