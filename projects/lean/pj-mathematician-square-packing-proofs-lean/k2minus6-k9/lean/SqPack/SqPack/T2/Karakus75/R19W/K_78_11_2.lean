import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_78_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,4,2,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,5801,1,23,13,1,0,0,4,3,2,0,0,3,2,10,28,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,1,1,1,3,0,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,0,3,1,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,1,0,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,3,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,1,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,0]
noncomputable def av021 := keep p021 av018
end State
namespace L000
def region : Geom := ⟨20,32,78,79,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89285533 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,312,316,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90410391 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,4992,5024,704,706,52,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90774023 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,4992,5024,704,706,55,56⟩ ⟨655360,512,2555904,2572288,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,2555904,2572288,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90774023 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,5024,5056,704,706,52,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91092655 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,5024,5056,704,706,55,56⟩ ⟨655360,512,2572288,2588672,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2572288,2588672,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91092655 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2572288,2588672,360804,361472,111,112⟩ ⟨655360,1024,2572288,2588672,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2572288,2588672,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91092655 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2496,2528,353,360,13,14⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90774023 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,312,316,44,45,7,8⟩ ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,512,5111808,5144576,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90893089 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,5144576,5177344,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,70367536218112),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90893089 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,722728,737280,113,114⟩ ⟨1310720,1024,5144576,5177344,723288,737280,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,1024,5144576,5177344,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90893089 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,361364,368640,57,58⟩ ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,512,5111808,5144576,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91071091 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,5144576,5177344,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92039471 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,361364,368640,29,30⟩ ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,5111808,5144576,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,5144576,5177344,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,724962,737280,117,118⟩ ⟨1310720,1024,5144576,5177344,725518,737280,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,1024,5144576,5177344,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,362481,368640,59,60⟩ ⟨655360,512,2555904,2588672,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,5111808,5144576,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,5144576,5177344,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,726074,737280,119,120⟩ ⟨1310720,1024,5144576,5177344,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,1024,5144576,5177344,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038894 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,361364,368640,15,16⟩ ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,512,5111808,5144576,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91552973 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,5144576,5177344,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92119508 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,363591,368640,61,62⟩ ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,512,5111808,5144576,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,3),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91552973 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,5144576,5177344,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92119508 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,363591,368640,31,32⟩ ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,5111808,5144576,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139988695632838656),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,36),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91594655 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,5144576,5177344,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92356495 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,364695,368640,63,64⟩ ⟨655360,512,2555904,2588672,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,512,5111808,5144576,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295142240495446523904),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91651434 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,5144576,5177344,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92356495 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,312,316,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89730625 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,78,79,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89285533 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89285533 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,78,79,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89285533 89730625 = true) ∧ (PieceCheck.feeOK ⟨80,64,312,316,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89730625 90410391 = true) ∧ (PieceCheck.feeOK ⟨80,128,312,316,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90410391 90526120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4992,5024,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90526120 90774023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5024,5056,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90526120 91092655 = true) ∧ (PieceCheck.feeOK ⟨640,128,2496,2528,353,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 90526120 90774023 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 89730625 90821111 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 90821111 90860892 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 90860892 90893089 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 90893089 91071091 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 91071091 92039471 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 90860892 91038894 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av007 90821111 91071091 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 91071091 91552973 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 91552973 92119508 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p016 State.av013 91071091 91552973 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,78,79,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89285533 89730625 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,312,316,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89730625 90410391 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,312,316,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90410391 90526120 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,128,4992,5024,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 90526120 90774023 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,5024,5056,704,706,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90526120 91092655 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2496,2528,353,360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 90526120 90774023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 89730625 90821111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 90821111 90860892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 90860892 90893089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 90893089 91071091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 91071091 92039471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 90860892 91038894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av007 90821111 91071091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 91071091 91552973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 91552973 92119508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p016 State.av013 91071091 91552973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p017 State.av016 91552973 92119508 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av013 91071091 91594655 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 91594655 92356495 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av018 91594655 91651434 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p021 State.av018 91594655 92356495 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p017 State.av016 91552973 92119508 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av013 91071091 91594655 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 91594655 92356495 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av018 91594655 91651434 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p021 State.av018 91594655 92356495 = true := And.right (And.right (And.right (And.right (G002.all))))
end F021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,78,79,11,12,2,3⟩ State.av000 89285533 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,312,316,44,45,12,13⟩ State.av002 90410391 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,4992,5024,704,706,52,55⟩ State.av004 90774023 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2572288,360804,361472,55,56⟩ State.av004 90774023 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,4992,5024,704,706,55,56⟩ State.av004 90774023 := FitPiece.clip (360804/655360) ⟨655360,512,2555904,2572288,360804,361472,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,128,4992,5024,704,706,13,14⟩ State.av004 90774023 := FitPiece.cutT 4 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,128,4992,5024,704,706,13,14⟩ State.av003 90526120 := FitPiece.fee F004.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,5024,5056,704,706,52,55⟩ State.av005 91092655 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2572288,2588672,360804,361472,110,111⟩ State.av005 91092655 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,2572288,2588672,361084,361472,111,112⟩ State.av005 91092655 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2572288,2588672,360804,361472,111,112⟩ State.av005 91092655 := FitPiece.clip (361084/655360) ⟨655360,1024,2572288,2588672,361084,361472,111,112⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2572288,2588672,360804,361472,55,56⟩ State.av005 91092655 := FitPiece.cutT 2 (by decide) 111 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,5024,5056,704,706,55,56⟩ State.av005 91092655 := FitPiece.clip (360804/655360) ⟨655360,512,2572288,2588672,360804,361472,55,56⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,5024,5056,704,706,13,14⟩ State.av005 91092655 := FitPiece.cutT 4 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,5024,5056,704,706,13,14⟩ State.av003 90526120 := FitPiece.fee F005.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,2496,2528,352,353,13,14⟩ State.av003 90526120 := FitPiece.cutX 2 (by decide) 5024 n0012 n0017
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,2496,2528,353,360,13,14⟩ State.av006 90774023 := FitPiece.plain (L007.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,2496,2528,353,360,13,14⟩ State.av003 90526120 := FitPiece.fee F006.valid n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,312,316,44,45,13,14⟩ State.av003 90526120 := FitPiece.cutY 8 (by decide) 353 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,312,316,44,45,13,14⟩ State.av002 90410391 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,44,45,6,7⟩ State.av002 90410391 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,44,45,6,7⟩ State.av001 89730625 := FitPiece.fee F002.valid n0007
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,722728,737280,56,57⟩ State.av009 90893089 := FitPiece.plain (L008.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,722728,737280,112,113⟩ State.av009 90893089 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,723288,737280,113,114⟩ State.av009 90893089 := FitPiece.plain (L010.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,722728,737280,113,114⟩ State.av009 90893089 := FitPiece.clip (361644/655360) ⟨1310720,1024,5144576,5177344,723288,737280,113,114⟩ C004.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,722728,737280,56,57⟩ State.av009 90893089 := FitPiece.cutT 2 (by decide) 113 n0037 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,361364,368640,56,57⟩ State.av009 90893089 := FitPiece.cutX 2 (by decide) 5144576 n0035 n0036
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,723848,737280,57,58⟩ State.av010 91071091 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,723848,737280,57,58⟩ State.av011 92039471 := FitPiece.plain (L012.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,723848,737280,57,58⟩ State.av010 91071091 := FitPiece.fee F011.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ State.av010 91071091 := FitPiece.cutX 2 (by decide) 5144576 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ State.av009 90893089 := FitPiece.fee F010.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,361364,368640,57,58⟩ State.av009 90893089 := FitPiece.clip (361924/655360) ⟨655360,512,2555904,2588672,361924,368640,57,58⟩ C005.ok n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,361364,368640,28,29⟩ State.av009 90893089 := FitPiece.cutT 2 (by decide) 57 n0034 n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,361364,368640,28,29⟩ State.av008 90860892 := FitPiece.fee F009.valid n0033
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,724962,737280,58,59⟩ State.av012 91038894 := FitPiece.plain (L013.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,724962,737280,116,117⟩ State.av012 91038894 := FitPiece.plain (L014.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,725518,737280,117,118⟩ State.av012 91038894 := FitPiece.plain (L015.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,724962,737280,117,118⟩ State.av012 91038894 := FitPiece.clip (362759/655360) ⟨1310720,1024,5144576,5177344,725518,737280,117,118⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,724962,737280,58,59⟩ State.av012 91038894 := FitPiece.cutT 2 (by decide) 117 n0052 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,362481,368640,58,59⟩ State.av012 91038894 := FitPiece.cutX 2 (by decide) 5144576 n0050 n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,726074,737280,59,60⟩ State.av012 91038894 := FitPiece.plain (L016.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,726074,737280,118,119⟩ State.av012 91038894 := FitPiece.plain (L017.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,726628,737280,119,120⟩ State.av012 91038894 := FitPiece.plain (L018.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,726074,737280,119,120⟩ State.av012 91038894 := FitPiece.clip (363314/655360) ⟨1310720,1024,5144576,5177344,726628,737280,119,120⟩ C009.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,726074,737280,59,60⟩ State.av012 91038894 := FitPiece.cutT 2 (by decide) 119 n0059 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,363037,368640,59,60⟩ State.av012 91038894 := FitPiece.cutX 2 (by decide) 5144576 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,362481,368640,59,60⟩ State.av012 91038894 := FitPiece.clip (363037/655360) ⟨655360,512,2555904,2588672,363037,368640,59,60⟩ C008.ok n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ State.av012 91038894 := FitPiece.cutT 2 (by decide) 59 n0049 n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ State.av008 90860892 := FitPiece.fee F012.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,361364,368640,29,30⟩ State.av008 90860892 := FitPiece.clip (362481/655360) ⟨655360,256,2555904,2588672,362481,368640,29,30⟩ C006.ok n0047
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,361364,368640,14,15⟩ State.av008 90860892 := FitPiece.cutT 2 (by decide) 29 n0032 n0046
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,361364,368640,14,15⟩ State.av007 90821111 := FitPiece.fee F008.valid n0031
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,727182,737280,60,61⟩ State.av014 91552973 := FitPiece.plain (L019.paid State.av014)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,727182,737280,60,61⟩ State.av015 92119508 := FitPiece.plain (L020.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,727182,737280,60,61⟩ State.av014 91552973 := FitPiece.fee F015.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,363591,368640,60,61⟩ State.av014 91552973 := FitPiece.cutX 2 (by decide) 5144576 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,363591,368640,60,61⟩ State.av013 91071091 := FitPiece.fee F014.valid n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,728288,737280,61,62⟩ State.av016 91552973 := FitPiece.plain (L021.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,728288,737280,61,62⟩ State.av017 92119508 := FitPiece.plain (L022.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,728288,737280,61,62⟩ State.av016 91552973 := FitPiece.fee F017.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ State.av016 91552973 := FitPiece.cutX 2 (by decide) 5144576 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ State.av013 91071091 := FitPiece.fee F016.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,363591,368640,61,62⟩ State.av013 91071091 := FitPiece.clip (364144/655360) ⟨655360,512,2555904,2588672,364144,368640,61,62⟩ C011.ok n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,363591,368640,30,31⟩ State.av013 91071091 := FitPiece.cutT 2 (by decide) 61 n0066 n0071
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,729390,737280,62,63⟩ State.av018 91594655 := FitPiece.plain (L023.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,729390,737280,62,63⟩ State.av019 92356495 := FitPiece.plain (L024.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,729390,737280,62,63⟩ State.av018 91594655 := FitPiece.fee F019.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,364695,368640,62,63⟩ State.av018 91594655 := FitPiece.cutX 2 (by decide) 5144576 n0081 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,730490,737280,63,64⟩ State.av020 91651434 := FitPiece.plain (L025.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,730490,737280,63,64⟩ State.av018 91594655 := FitPiece.fee F020.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,730490,737280,63,64⟩ State.av021 92356495 := FitPiece.plain (L026.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,730490,737280,63,64⟩ State.av018 91594655 := FitPiece.fee F021.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,365245,368640,63,64⟩ State.av018 91594655 := FitPiece.cutX 2 (by decide) 5144576 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,364695,368640,63,64⟩ State.av018 91594655 := FitPiece.clip (365245/655360) ⟨655360,512,2555904,2588672,365245,368640,63,64⟩ C013.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ State.av018 91594655 := FitPiece.cutT 2 (by decide) 63 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ State.av013 91071091 := FitPiece.fee F018.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,363591,368640,31,32⟩ State.av013 91071091 := FitPiece.clip (364695/655360) ⟨655360,256,2555904,2588672,364695,368640,31,32⟩ C012.ok n0078
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ State.av013 91071091 := FitPiece.cutT 2 (by decide) 31 n0065 n0077
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ State.av007 90821111 := FitPiece.fee F013.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,361364,368640,15,16⟩ State.av007 90821111 := FitPiece.clip (363591/655360) ⟨655360,128,2555904,2588672,363591,368640,15,16⟩ C010.ok n0063
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ State.av007 90821111 := FitPiece.cutT 2 (by decide) 15 n0030 n0062
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ State.av001 89730625 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,44,45,7,8⟩ State.av001 89730625 := FitPiece.clip (361364/655360) ⟨655360,64,2555904,2588672,361364,368640,7,8⟩ C003.ok n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,312,316,44,45,3,4⟩ State.av001 89730625 := FitPiece.cutT 2 (by decide) 7 n0006 n0027
theorem n0090 : FitPiece.Good Runs9.All.table ⟨80,32,312,316,45,48,3,4⟩ State.av001 89730625 := FitPiece.plain (L027.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,78,79,11,12,3,4⟩ State.av001 89730625 := FitPiece.cutY 4 (by decide) 45 n0005 n0090
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,78,79,11,12,3,4⟩ State.av000 89285533 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,11,12,1,2⟩ State.av000 89285533 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨78,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_78_11_2
