import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_75_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,1,0,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,4,2,11,2,2,0,8,7,1,4,6,5479,31,6,36,6,1,9,12,4,3,9,6,0,3,2,13,11,1,3,1,0,2,0,1,0,1,3,11,1,2,1,2,1,2,4,11,0,1,0,3,0,8,8,0,0,3,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,3,2,1,1,6,2,4,0,1,3,2,3,6,6,0,5,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,2,0,0,0,3,0,0,2,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,7,4,4,9,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5,13,0,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,0,0,0,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,12,1,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,17,2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,5,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,15]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,8,5,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,2,0,2,6,2,3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,10,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [1,1,1,0,1,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av017
end State
namespace L000
def region : Geom := ⟨20,32,11,12,75,76,2,3⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87504198 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,300,304,12,13⟩
noncomputable def hor := Physical.table [(66,45),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91321249 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,1024,704,708,4800,4816,104,111⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92987395 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,4800,4816,111,112⟩ ⟨655360,1024,361084,362496,2457600,2465792,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,361084,362496,2457600,2465792,111,112⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92987395 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,1024,704,708,4816,4832,104,111⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92676358 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,4816,4832,111,112⟩ ⟨655360,1024,361084,362496,2465792,2473984,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,361084,362496,2465792,2473984,111,112⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92676358 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,352,354,2416,2432,52,55⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91557138 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2416,2432,55,56⟩ ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,360804,362496,2473984,2490368,55,56⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92288774 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,177,180,1200,1216,13,14⟩
noncomputable def hor := Physical.table [(66,2),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91429613 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,300,304,7,8⟩ ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,512,2890912,2920016,19660800,19726336,56,57⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,2890912,2920016,19726336,19791872,56,57⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9830400,9895936,57,58⟩ ⟨2621440,512,1447696,1460008,9830400,9895936,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨5242880,512,2895392,2920016,19660800,19726336,57,58⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,2895392,2920016,19726336,19791872,57,58⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,9830400,9895936,29,30⟩ ⟨2621440,256,1449924,1460008,9830400,9895936,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨5242880,512,2899848,2920016,19660800,19726336,58,59⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,2899848,2920016,19726336,19791872,58,59⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9830400,9895936,59,60⟩ ⟨2621440,512,1452148,1460008,9830400,9895936,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,512,2904296,2920016,19660800,19726336,59,60⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2904296,2920016,19726336,19791872,59,60⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826915 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1445456,1460008,9895936,9961472,56,57⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92379829 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9895936,9961472,57,58⟩ ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92653667 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,9895936,9961472,29,30⟩ ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨2621440,512,1449924,1460008,9895936,9961472,58,59⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92676236 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9895936,9961472,59,60⟩ ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92795274 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,730004,737280,4915200,4980736,14,15⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43),(0,2)]
noncomputable def ver := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91601401 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2457600,2490368,15,16⟩ ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨5242880,512,2908728,2928924,19660800,19726336,60,61⟩
noncomputable def hor := Physical.table [(66,191),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92905448 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,2908728,2928924,19726336,19791872,60,61⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92905448 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9830400,9895936,61,62⟩ ⟨2621440,512,1456576,1464462,9830400,9895936,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨5242880,512,2913152,2928924,19660800,19726336,61,62⟩
noncomputable def hor := Physical.table [(66,191),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92905448 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,2913152,2928924,19726336,19791872,61,62⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92905448 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,1454364,1464462,9895936,9961472,60,61⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92927193 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9895936,9961472,61,62⟩ ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93223683 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,4915200,4980736,31,32⟩ ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨2621440,1024,1458780,1464462,9830400,9895936,124,125⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93688815 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1464462,9830400,9895936,125,126⟩ ⟨2621440,1024,1459880,1464462,9830400,9895936,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨2621440,1024,1459880,1464462,9830400,9895936,125,126⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93688815 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9830400,9895936,63,64⟩ ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨2621440,1024,1460980,1464462,9830400,9895936,126,127⟩
noncomputable def hor := Physical.table [(66,47),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,134152192),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129625 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1464462,9830400,9895936,127,128⟩ ⟨2621440,1024,1462076,1464462,9830400,9895936,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨2621440,1024,1462076,1464462,9830400,9895936,127,128⟩
noncomputable def hor := Physical.table [(66,47),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129625 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,1458780,1464462,9895936,9961472,124,125⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833923 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1464462,9895936,9961472,125,126⟩ ⟨2621440,1024,1459880,1464462,9895936,9961472,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨2621440,1024,1459880,1464462,9895936,9961472,125,126⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833923 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9895936,9961472,63,64⟩ ⟨2621440,512,1460980,1464462,9895936,9961472,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨2621440,1024,1460980,1464462,9895936,9961472,126,127⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833923 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1464462,9895936,9961472,127,128⟩ ⟨2621440,1024,1462076,1464462,9895936,9961472,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨2621440,1024,1462076,1464462,9895936,9961472,127,128⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833923 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,1464462,1474560,9830400,9895936,15,16⟩
noncomputable def hor := Physical.table [(66,47),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,549747425280),(0,8794885062656),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92449231 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,128,1464462,1474560,9895936,9961472,15,16⟩
noncomputable def hor := Physical.table [(67,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92449231 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,45,48,300,304,3,4⟩
noncomputable def hor := Physical.table [(66,4),(0,127),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43),(0,2)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89590039 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87504198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87504198 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,75,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87504198 89590039 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89590039 89740124 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,300,304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 89740124 91321249 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,300,304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91321249 91429613 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2400,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91429613 92676358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 92676358 92987395 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2416,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 91429613 91557138 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 91557138 92288774 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 89740124 90628132 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2457600,2490368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90628132 91601401 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9830400,9895936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91601401 92826915 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9895936,9961472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 91601401 91819981 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9895936,9961472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 91819981 92379829 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av013 92379829 92653667 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av012 91819981 92676236 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 92676236 92795274 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,75,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87504198 89590039 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89590039 89740124 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,300,304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 89740124 91321249 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,300,304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91321249 91429613 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2400,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91429613 92676358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 92676358 92987395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2416,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 91429613 91557138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 91557138 92288774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av002 89740124 90628132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2457600,2490368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90628132 91601401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9830400,9895936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91601401 92826915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,9895936,9961472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 91601401 91819981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9895936,9961472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 91819981 92379829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av013 92379829 92653667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av012 91819981 92676236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 92676236 92795274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 90628132 92008421 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,732231,4915200,4980736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 92008421 92099476 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9830400,9895936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 92099476 92905448 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9895936,9961472,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 92099476 92927193 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 92927193 93223683 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av017 92008421 92119275 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9830400,9895936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 92119275 93688815 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p024 State.av023 93688815 94129625 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9895936,9961472,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av022 92119275 92833923 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,4915200,4980736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av017 92008421 92449231 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av009 90628132 92008421 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,4915200,4980736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 92008421 92099476 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9830400,9895936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 92099476 92905448 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9895936,9961472,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 92099476 92927193 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 92927193 93223683 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av017 92008421 92119275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9830400,9895936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 92119275 93688815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p024 State.av023 93688815 94129625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9895936,9961472,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av022 92119275 92833923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,4915200,4980736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av017 92008421 92449231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,75,76,2,3⟩ State.av000 87504198 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,300,304,12,13⟩ State.av003 91321249 := FitPiece.plain (L001.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4800,4816,104,111⟩ State.av006 92987395 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2457600,2465792,111,112⟩ State.av006 92987395 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4800,4816,111,112⟩ State.av006 92987395 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2457600,2465792,111,112⟩ C000.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4800,4816,13,14⟩ State.av006 92987395 := FitPiece.cutT 8 (by decide) 111 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4800,4816,13,14⟩ State.av005 92676358 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4816,4832,104,111⟩ State.av005 92676358 := FitPiece.plain (L004.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2465792,2473984,111,112⟩ State.av005 92676358 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,4816,4832,111,112⟩ State.av005 92676358 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2465792,2473984,111,112⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4816,4832,13,14⟩ State.av005 92676358 := FitPiece.cutT 8 (by decide) 111 n0021 n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2400,2416,13,14⟩ State.av005 92676358 := FitPiece.cutY 2 (by decide) 4816 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2400,2416,13,14⟩ State.av004 91429613 := FitPiece.fee F005.valid n0014
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2416,2432,52,55⟩ State.av007 91557138 := FitPiece.plain (L006.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ State.av008 92288774 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ State.av007 91557138 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2416,2432,55,56⟩ State.av007 91557138 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2473984,2490368,55,56⟩ C002.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2416,2432,13,14⟩ State.av007 91557138 := FitPiece.cutT 4 (by decide) 55 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2416,2432,13,14⟩ State.av004 91429613 := FitPiece.fee F007.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1200,1216,13,14⟩ State.av004 91429613 := FitPiece.cutY 2 (by decide) 2416 n0013 n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1200,1216,13,14⟩ State.av004 91429613 := FitPiece.plain (L008.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,300,304,13,14⟩ State.av004 91429613 := FitPiece.cutX 4 (by decide) 177 n0012 n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,300,304,13,14⟩ State.av003 91321249 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,300,304,6,7⟩ State.av003 91321249 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,300,304,6,7⟩ State.av002 89740124 := FitPiece.fee F003.valid n0008
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,19660800,19726336,56,57⟩ State.av011 92826915 := FitPiece.plain (L009.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,19726336,19791872,56,57⟩ State.av011 92826915 := FitPiece.plain (L010.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9830400,9895936,56,57⟩ State.av011 92826915 := FitPiece.cutY 2 (by decide) 19726336 n0041 n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,19660800,19726336,57,58⟩ State.av011 92826915 := FitPiece.plain (L011.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,19726336,19791872,57,58⟩ State.av011 92826915 := FitPiece.plain (L012.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9830400,9895936,57,58⟩ State.av011 92826915 := FitPiece.cutY 2 (by decide) 19726336 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9830400,9895936,57,58⟩ State.av011 92826915 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9830400,9895936,57,58⟩ C004.ok n0044
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9830400,9895936,28,29⟩ State.av011 92826915 := FitPiece.cutT 2 (by decide) 57 n0040 n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,19660800,19726336,58,59⟩ State.av011 92826915 := FitPiece.plain (L013.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,19726336,19791872,58,59⟩ State.av011 92826915 := FitPiece.plain (L014.paid State.av011)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9830400,9895936,58,59⟩ State.av011 92826915 := FitPiece.cutY 2 (by decide) 19726336 n0050 n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,19660800,19726336,59,60⟩ State.av011 92826915 := FitPiece.plain (L015.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,19726336,19791872,59,60⟩ State.av011 92826915 := FitPiece.plain (L016.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9830400,9895936,59,60⟩ State.av011 92826915 := FitPiece.cutY 2 (by decide) 19726336 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9830400,9895936,59,60⟩ State.av011 92826915 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9830400,9895936,59,60⟩ C006.ok n0053
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9830400,9895936,29,30⟩ State.av011 92826915 := FitPiece.cutT 2 (by decide) 59 n0049 n0052
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9830400,9895936,29,30⟩ State.av011 92826915 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,9830400,9895936,29,30⟩ C005.ok n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9830400,9895936,14,15⟩ State.av011 92826915 := FitPiece.cutT 2 (by decide) 29 n0039 n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9830400,9895936,14,15⟩ State.av010 91601401 := FitPiece.fee F011.valid n0038
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9895936,9961472,56,57⟩ State.av013 92379829 := FitPiece.plain (L017.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ State.av014 92653667 := FitPiece.plain (L018.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ State.av013 92379829 := FitPiece.fee F014.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9895936,9961472,57,58⟩ State.av013 92379829 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9895936,9961472,57,58⟩ C007.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9895936,9961472,28,29⟩ State.av013 92379829 := FitPiece.cutT 2 (by decide) 57 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9895936,9961472,28,29⟩ State.av012 91819981 := FitPiece.fee F013.valid n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9895936,9961472,58,59⟩ State.av015 92676236 := FitPiece.plain (L019.paid State.av015)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ State.av016 92795274 := FitPiece.plain (L020.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ State.av015 92676236 := FitPiece.fee F016.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9895936,9961472,59,60⟩ State.av015 92676236 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9895936,9961472,59,60⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ State.av015 92676236 := FitPiece.cutT 2 (by decide) 59 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ State.av012 91819981 := FitPiece.fee F015.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9895936,9961472,29,30⟩ State.av012 91819981 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,9895936,9961472,29,30⟩ C008.ok n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9895936,9961472,14,15⟩ State.av012 91819981 := FitPiece.cutT 2 (by decide) 29 n0058 n0064
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,9895936,9961472,14,15⟩ State.av010 91601401 := FitPiece.fee F012.valid n0057
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4915200,4980736,14,15⟩ State.av010 91601401 := FitPiece.cutY 2 (by decide) 9895936 n0037 n0056
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4915200,4980736,14,15⟩ State.av010 91601401 := FitPiece.plain (L021.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2457600,2490368,14,15⟩ State.av010 91601401 := FitPiece.cutX 2 (by decide) 730004 n0036 n0071
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2457600,2490368,14,15⟩ State.av009 90628132 := FitPiece.fee F010.valid n0035
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19660800,19726336,60,61⟩ State.av019 92905448 := FitPiece.plain (L022.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19726336,19791872,60,61⟩ State.av019 92905448 := FitPiece.plain (L023.paid State.av019)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9830400,9895936,60,61⟩ State.av019 92905448 := FitPiece.cutY 2 (by decide) 19726336 n0081 n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19660800,19726336,61,62⟩ State.av019 92905448 := FitPiece.plain (L024.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19726336,19791872,61,62⟩ State.av019 92905448 := FitPiece.plain (L025.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9830400,9895936,61,62⟩ State.av019 92905448 := FitPiece.cutY 2 (by decide) 19726336 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9830400,9895936,61,62⟩ State.av019 92905448 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9830400,9895936,61,62⟩ C011.ok n0084
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9830400,9895936,30,31⟩ State.av019 92905448 := FitPiece.cutT 2 (by decide) 61 n0080 n0083
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9830400,9895936,30,31⟩ State.av018 92099476 := FitPiece.fee F019.valid n0079
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9895936,9961472,60,61⟩ State.av020 92927193 := FitPiece.plain (L026.paid State.av020)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ State.av021 93223683 := FitPiece.plain (L027.paid State.av021)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ State.av020 92927193 := FitPiece.fee F021.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9895936,9961472,61,62⟩ State.av020 92927193 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9895936,9961472,61,62⟩ C012.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9895936,9961472,30,31⟩ State.av020 92927193 := FitPiece.cutT 2 (by decide) 61 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9895936,9961472,30,31⟩ State.av018 92099476 := FitPiece.fee F020.valid n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4915200,4980736,30,31⟩ State.av018 92099476 := FitPiece.cutY 2 (by decide) 9895936 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4915200,4980736,30,31⟩ State.av017 92008421 := FitPiece.fee F018.valid n0077
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9830400,9895936,124,125⟩ State.av023 93688815 := FitPiece.plain (L028.paid State.av023)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1464462,9830400,9895936,125,126⟩ State.av023 93688815 := FitPiece.plain (L029.paid State.av023)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9830400,9895936,125,126⟩ State.av023 93688815 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1464462,9830400,9895936,125,126⟩ C014.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9830400,9895936,62,63⟩ State.av023 93688815 := FitPiece.cutT 2 (by decide) 125 n0099 n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9830400,9895936,126,127⟩ State.av024 94129625 := FitPiece.plain (L030.paid State.av024)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1464462,9830400,9895936,127,128⟩ State.av024 94129625 := FitPiece.plain (L031.paid State.av024)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9830400,9895936,127,128⟩ State.av024 94129625 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1464462,9830400,9895936,127,128⟩ C016.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ State.av024 94129625 := FitPiece.cutT 2 (by decide) 127 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ State.av023 93688815 := FitPiece.fee F024.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9830400,9895936,63,64⟩ State.av023 93688815 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9830400,9895936,63,64⟩ C015.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9830400,9895936,31,32⟩ State.av023 93688815 := FitPiece.cutT 2 (by decide) 63 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9830400,9895936,31,32⟩ State.av022 92119275 := FitPiece.fee F023.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9895936,9961472,124,125⟩ State.av025 92833923 := FitPiece.plain (L032.paid State.av025)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1464462,9895936,9961472,125,126⟩ State.av025 92833923 := FitPiece.plain (L033.paid State.av025)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9895936,9961472,125,126⟩ State.av025 92833923 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1464462,9895936,9961472,125,126⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9895936,9961472,62,63⟩ State.av025 92833923 := FitPiece.cutT 2 (by decide) 125 n0111 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9895936,9961472,126,127⟩ State.av025 92833923 := FitPiece.plain (L034.paid State.av025)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1464462,9895936,9961472,127,128⟩ State.av025 92833923 := FitPiece.plain (L035.paid State.av025)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9895936,9961472,127,128⟩ State.av025 92833923 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1464462,9895936,9961472,127,128⟩ C019.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9895936,9961472,63,64⟩ State.av025 92833923 := FitPiece.cutT 2 (by decide) 127 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9895936,9961472,63,64⟩ State.av025 92833923 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9895936,9961472,63,64⟩ C018.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9895936,9961472,31,32⟩ State.av025 92833923 := FitPiece.cutT 2 (by decide) 63 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9895936,9961472,31,32⟩ State.av022 92119275 := FitPiece.fee F025.valid n0109
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ State.av022 92119275 := FitPiece.cutY 2 (by decide) 9895936 n0096 n0108
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ State.av017 92008421 := FitPiece.fee F022.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4915200,4980736,31,32⟩ State.av017 92008421 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,4915200,4980736,31,32⟩ C013.ok n0094
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,4915200,4980736,15,16⟩ State.av017 92008421 := FitPiece.cutT 2 (by decide) 31 n0076 n0093
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9830400,9895936,15,16⟩ State.av026 92449231 := FitPiece.plain (L036.paid State.av026)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9895936,9961472,15,16⟩ State.av026 92449231 := FitPiece.plain (L037.paid State.av026)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4915200,4980736,15,16⟩ State.av026 92449231 := FitPiece.cutY 2 (by decide) 9895936 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4915200,4980736,15,16⟩ State.av017 92008421 := FitPiece.fee F026.valid n0120
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ State.av017 92008421 := FitPiece.cutX 2 (by decide) 732231 n0075 n0119
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ State.av009 90628132 := FitPiece.fee F017.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2457600,2490368,15,16⟩ State.av009 90628132 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2457600,2490368,15,16⟩ C010.ok n0073
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ State.av009 90628132 := FitPiece.cutT 2 (by decide) 15 n0034 n0072
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ State.av002 89740124 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,300,304,7,8⟩ State.av002 89740124 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2457600,2490368,7,8⟩ C003.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,300,304,3,4⟩ State.av002 89740124 := FitPiece.cutT 2 (by decide) 7 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,300,304,3,4⟩ State.av001 89590039 := FitPiece.fee F002.valid n0006
theorem n0123 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,300,304,3,4⟩ State.av001 89590039 := FitPiece.plain (L038.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,75,76,3,4⟩ State.av001 89590039 := FitPiece.cutX 4 (by decide) 45 n0005 n0123
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,75,76,3,4⟩ State.av000 87504198 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,75,76,1,2⟩ State.av000 87504198 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,75,76,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,75,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_75_2
