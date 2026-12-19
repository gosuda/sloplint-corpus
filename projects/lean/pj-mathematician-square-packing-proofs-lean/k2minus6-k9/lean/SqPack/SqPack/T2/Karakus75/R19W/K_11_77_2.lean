import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_77_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,3,0,0,0,1,1,0,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,35,14,5631,21,2,27,3,2,12,11,1,2,4,21,0,1,23,0,4,7,1,0,0,4,3,1,0,0,0,3,0,1,10,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,3,2,1,0,0,6,2,3,0,0,1,3,0,1,3,6,1,0,3,0,4,0,0,3,5,4,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,6,2,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,3,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,3,1,0,5]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,2,1,4,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,0,3,0,2,1,4]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [6,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,3,3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,2]
noncomputable def av024 := keep p024 av021
end State
namespace L000
def region : Geom := ⟨20,32,11,12,77,78,2,3⟩
noncomputable def hor := Physical.table [(68,2),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87925984 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,308,312,12,13⟩
noncomputable def hor := Physical.table [(68,135),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89863710 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,352,354,2464,2480,52,55⟩
noncomputable def hor := Physical.table [(68,95),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90265283 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2464,2480,55,56⟩ ⟨655360,512,360804,362496,2523136,2539520,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,360804,362496,2523136,2539520,110,111⟩
noncomputable def hor := Physical.table [(68,15),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90265283 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2523136,2539520,111,112⟩ ⟨655360,1024,361084,362496,2523136,2539520,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,361084,362496,2523136,2539520,111,112⟩
noncomputable def hor := Physical.table [(68,15),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90265283 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,352,354,2480,2496,26,27⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91918719 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,352,354,2480,2496,27,28⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92385295 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,1232,1248,13,14⟩
noncomputable def hor := Physical.table [(68,71),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008910 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,308,312,7,8⟩ ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,722728,737280,5046272,5079040,56,57⟩
noncomputable def hor := Physical.table [(68,15),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91137909 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,722728,737280,5079040,5111808,56,57⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90742181 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2523136,2555904,57,58⟩ ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,512,723848,737280,5046272,5079040,57,58⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91194833 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,723848,737280,5079040,5111808,57,58⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91194833 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2523136,2555904,29,30⟩ ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,724962,737280,5046272,5079040,58,59⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91102117 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,724962,737280,5079040,5111808,58,59⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91102117 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2523136,2555904,59,60⟩ ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,512,726074,737280,5046272,5079040,59,60⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91102117 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,726074,737280,5079040,5111808,59,60⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91649690 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2523136,2555904,15,16⟩ ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,512,727182,737280,5046272,5079040,60,61⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91299310 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,727182,737280,5079040,5111808,60,61⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91846883 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2523136,2555904,61,62⟩ ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,512,728288,737280,5046272,5079040,61,62⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91550446 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,728288,737280,5079040,5111808,61,62⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91550446 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2523136,2555904,31,32⟩ ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨1310720,512,729390,737280,5046272,5079040,62,63⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91460282 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,729390,737280,5079040,5111808,62,63⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92007855 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2523136,2555904,63,64⟩ ⟨655360,512,365245,368640,2523136,2555904,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨1310720,512,730490,737280,5046272,5079040,63,64⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91716655 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,730490,737280,5079040,5111808,63,64⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387980 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,45,48,308,312,3,4⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88939974 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,77,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87925984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,77,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87925984 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,77,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87925984 88939974 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,308,312,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88939974 89863710 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,308,312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89863710 90008910 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2464,2480,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90008910 90265283 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2480,2496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90008910 91918719 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,2480,2496,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 91918719 92385295 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 88939974 89613572 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2523136,2555904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 89613572 90328038 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,2523136,2555904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 90328038 90693640 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,2523136,2555904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90693640 90742181 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,5046272,5079040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 90742181 91137909 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 90693640 91194833 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av008 90328038 90693785 = true) ∧ (PieceCheck.feeOK ⟨655360,512,362481,368640,2523136,2555904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 90693785 91102117 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 90693785 91102117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,5079040,5111808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 91102117 91649690 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,77,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87925984 88939974 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,308,312,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88939974 89863710 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,308,312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89863710 90008910 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2464,2480,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90008910 90265283 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2480,2496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90008910 91918719 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,2480,2496,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 91918719 92385295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 88939974 89613572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2523136,2555904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 89613572 90328038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,2523136,2555904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 90328038 90693640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,2523136,2555904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90693640 90742181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,5046272,5079040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 90742181 91137909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 90693640 91194833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av008 90328038 90693785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,362481,368640,2523136,2555904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 90693785 91102117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 90693785 91102117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,5079040,5111808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 91102117 91649690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 89613572 90800814 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2523136,2555904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 90800814 91299310 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,5079040,5111808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 91299310 91846883 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av018 91299310 91550446 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 90800814 91460282 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,5079040,5111808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 91460282 92007855 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,5046272,5079040,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p023 State.av021 91460282 91716655 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,5079040,5111808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p024 State.av021 91460282 92387980 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 89613572 90800814 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2523136,2555904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 90800814 91299310 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,5079040,5111808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 91299310 91846883 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av018 91299310 91550446 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 90800814 91460282 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,5079040,5111808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 91460282 92007855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,5046272,5079040,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p023 State.av021 91460282 91716655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,5079040,5111808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p024 State.av021 91460282 92387980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,77,78,2,3⟩ State.av000 87925984 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,308,312,12,13⟩ State.av002 89863710 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2464,2480,52,55⟩ State.av004 90265283 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2523136,2539520,110,111⟩ State.av004 90265283 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2523136,2539520,111,112⟩ State.av004 90265283 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2523136,2539520,111,112⟩ State.av004 90265283 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2523136,2539520,111,112⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2523136,2539520,55,56⟩ State.av004 90265283 := FitPiece.cutT 2 (by decide) 111 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2464,2480,55,56⟩ State.av004 90265283 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2523136,2539520,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2464,2480,13,14⟩ State.av004 90265283 := FitPiece.cutT 4 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2464,2480,13,14⟩ State.av003 90008910 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2480,2496,26,27⟩ State.av005 91918719 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2480,2496,27,28⟩ State.av006 92385295 := FitPiece.plain (L006.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2480,2496,27,28⟩ State.av005 91918719 := FitPiece.fee F006.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2480,2496,13,14⟩ State.av005 91918719 := FitPiece.cutT 2 (by decide) 27 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2480,2496,13,14⟩ State.av003 90008910 := FitPiece.fee F005.valid n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1232,1248,13,14⟩ State.av003 90008910 := FitPiece.cutY 2 (by decide) 2480 n0012 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1232,1248,13,14⟩ State.av003 90008910 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,308,312,13,14⟩ State.av003 90008910 := FitPiece.cutX 4 (by decide) 177 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,308,312,13,14⟩ State.av002 89863710 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,308,312,6,7⟩ State.av002 89863710 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,308,312,6,7⟩ State.av001 88939974 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5046272,5079040,56,57⟩ State.av011 91137909 := FitPiece.plain (L008.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5046272,5079040,56,57⟩ State.av010 90742181 := FitPiece.fee F011.valid n0036
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5079040,5111808,56,57⟩ State.av010 90742181 := FitPiece.plain (L009.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2523136,2555904,56,57⟩ State.av010 90742181 := FitPiece.cutY 2 (by decide) 5079040 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2523136,2555904,56,57⟩ State.av009 90693640 := FitPiece.fee F010.valid n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5046272,5079040,57,58⟩ State.av012 91194833 := FitPiece.plain (L010.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5079040,5111808,57,58⟩ State.av012 91194833 := FitPiece.plain (L011.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ State.av012 91194833 := FitPiece.cutY 2 (by decide) 5079040 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ State.av009 90693640 := FitPiece.fee F012.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2523136,2555904,57,58⟩ State.av009 90693640 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2523136,2555904,57,58⟩ C003.ok n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2523136,2555904,28,29⟩ State.av009 90693640 := FitPiece.cutT 2 (by decide) 57 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2523136,2555904,28,29⟩ State.av008 90328038 := FitPiece.fee F009.valid n0032
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,5046272,5079040,58,59⟩ State.av014 91102117 := FitPiece.plain (L012.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,5079040,5111808,58,59⟩ State.av014 91102117 := FitPiece.plain (L013.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2523136,2555904,58,59⟩ State.av014 91102117 := FitPiece.cutY 2 (by decide) 5079040 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2523136,2555904,58,59⟩ State.av013 90693785 := FitPiece.fee F014.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,5046272,5079040,59,60⟩ State.av015 91102117 := FitPiece.plain (L014.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,5079040,5111808,59,60⟩ State.av016 91649690 := FitPiece.plain (L015.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,5079040,5111808,59,60⟩ State.av015 91102117 := FitPiece.fee F016.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ State.av015 91102117 := FitPiece.cutY 2 (by decide) 5079040 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ State.av013 90693785 := FitPiece.fee F015.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2523136,2555904,59,60⟩ State.av013 90693785 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2523136,2555904,59,60⟩ C005.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ State.av013 90693785 := FitPiece.cutT 2 (by decide) 59 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ State.av008 90328038 := FitPiece.fee F013.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2523136,2555904,29,30⟩ State.av008 90328038 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2523136,2555904,29,30⟩ C004.ok n0044
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2523136,2555904,14,15⟩ State.av008 90328038 := FitPiece.cutT 2 (by decide) 29 n0031 n0043
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2523136,2555904,14,15⟩ State.av007 89613572 := FitPiece.fee F008.valid n0030
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5046272,5079040,60,61⟩ State.av018 91299310 := FitPiece.plain (L016.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5079040,5111808,60,61⟩ State.av019 91846883 := FitPiece.plain (L017.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5079040,5111808,60,61⟩ State.av018 91299310 := FitPiece.fee F019.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2523136,2555904,60,61⟩ State.av018 91299310 := FitPiece.cutY 2 (by decide) 5079040 n0062 n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5046272,5079040,61,62⟩ State.av020 91550446 := FitPiece.plain (L018.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5079040,5111808,61,62⟩ State.av020 91550446 := FitPiece.plain (L019.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ State.av020 91550446 := FitPiece.cutY 2 (by decide) 5079040 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ State.av018 91299310 := FitPiece.fee F020.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2523136,2555904,61,62⟩ State.av018 91299310 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2523136,2555904,61,62⟩ C007.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2523136,2555904,30,31⟩ State.av018 91299310 := FitPiece.cutT 2 (by decide) 61 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2523136,2555904,30,31⟩ State.av017 90800814 := FitPiece.fee F018.valid n0060
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5046272,5079040,62,63⟩ State.av021 91460282 := FitPiece.plain (L020.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5079040,5111808,62,63⟩ State.av022 92007855 := FitPiece.plain (L021.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5079040,5111808,62,63⟩ State.av021 91460282 := FitPiece.fee F022.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2523136,2555904,62,63⟩ State.av021 91460282 := FitPiece.cutY 2 (by decide) 5079040 n0074 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5046272,5079040,63,64⟩ State.av023 91716655 := FitPiece.plain (L022.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5046272,5079040,63,64⟩ State.av021 91460282 := FitPiece.fee F023.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5079040,5111808,63,64⟩ State.av024 92387980 := FitPiece.plain (L023.paid State.av024)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5079040,5111808,63,64⟩ State.av021 91460282 := FitPiece.fee F024.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2523136,2555904,63,64⟩ State.av021 91460282 := FitPiece.cutY 2 (by decide) 5079040 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2523136,2555904,63,64⟩ State.av021 91460282 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2523136,2555904,63,64⟩ C009.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ State.av021 91460282 := FitPiece.cutT 2 (by decide) 63 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ State.av017 90800814 := FitPiece.fee F021.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2523136,2555904,31,32⟩ State.av017 90800814 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2523136,2555904,31,32⟩ C008.ok n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ State.av017 90800814 := FitPiece.cutT 2 (by decide) 31 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ State.av007 89613572 := FitPiece.fee F017.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2523136,2555904,15,16⟩ State.av007 89613572 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2523136,2555904,15,16⟩ C006.ok n0057
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ State.av007 89613572 := FitPiece.cutT 2 (by decide) 15 n0029 n0056
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ State.av001 88939974 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,308,312,7,8⟩ State.av001 88939974 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2523136,2555904,7,8⟩ C002.ok n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,308,312,3,4⟩ State.av001 88939974 := FitPiece.cutT 2 (by decide) 7 n0006 n0026
theorem n0083 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,308,312,3,4⟩ State.av001 88939974 := FitPiece.plain (L024.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,77,78,3,4⟩ State.av001 88939974 := FitPiece.cutX 4 (by decide) 45 n0005 n0083
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,77,78,3,4⟩ State.av000 87925984 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,77,78,1,2⟩ State.av000 87925984 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,77,78,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,77,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_77_2
