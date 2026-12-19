import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,61,0,0,8,14,5803,23,5,7,1,0,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,1,5,9,5,1,5,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,7,1,7,7,5,7,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,0,0,1,11,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,10]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,4,0,1,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,4,1]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨20,16,79,80,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,5),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94857742 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245447 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,316,320,48,49,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95880731 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,632,636,96,98,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96152921 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1272,1276,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97289299 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1276,1280,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97769235 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,316,320,48,49,15,16⟩ ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨2621440,512,10354688,10420224,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1575232,1590432,121,122⟩ ⟨2621440,512,10354688,10420224,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,512,10354688,10420224,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,35),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,10354688,10420224,1575232,1590432,61,62⟩ ⟨2621440,256,10354688,10420224,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,512,10354688,10420224,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1578836,1590432,123,124⟩ ⟨2621440,512,10354688,10420224,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨2621440,512,10354688,10420224,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,512,10420224,10485760,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204214 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1575232,1590432,121,122⟩ ⟨2621440,512,10420224,10485760,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨2621440,512,10420224,10485760,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204214 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,10420224,10485760,1575232,1590432,61,62⟩ ⟨2621440,256,10420224,10485760,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,512,10420224,10485760,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204214 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1578836,1590432,123,124⟩ ⟨2621440,512,10420224,10485760,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨2621440,512,10420224,10485760,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204214 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,5177344,5242880,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,393808,401408,31,32⟩ ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,512,10354688,10420224,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1582412,1594022,125,126⟩ ⟨2621440,512,10354688,10420224,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,512,10354688,10420224,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,10354688,10420224,1582412,1594022,63,64⟩ ⟨2621440,256,10354688,10420224,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨2621440,512,10354688,10420224,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,10354688,10420224,1585960,1594022,127,128⟩ ⟨2621440,512,10354688,10420224,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,512,10354688,10420224,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,10420224,10485760,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97009597 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1582412,1594022,125,126⟩ ⟨2621440,512,10420224,10485760,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,512,10420224,10485760,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97009597 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,10420224,10485760,1582412,1594022,63,64⟩ ⟨2621440,256,10420224,10485760,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,512,10420224,10485760,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97009597 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,10420224,10485760,1585960,1594022,127,128⟩ ⟨2621440,512,10420224,10485760,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨2621440,512,10420224,10485760,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97009597 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,5177344,5242880,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(67,39),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95918807 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,316,320,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95339915 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,79,80,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94857742 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,79,80,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94857742 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,79,80,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94857742 95245447 = true) ∧ (PieceCheck.feeOK ⟨20,32,79,80,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95245447 95339915 = true) ∧ (PieceCheck.feeOK ⟨80,32,316,320,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95339915 95654885 = true) ∧ (PieceCheck.feeOK ⟨80,64,316,320,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95654885 95880731 = true) ∧ (PieceCheck.feeOK ⟨80,128,316,320,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 95880731 95918807 = true) ∧ (PieceCheck.feeOK ⟨160,128,632,636,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 95918807 96152921 = true) ∧ (PieceCheck.feeOK ⟨160,128,636,640,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av005 95918807 97289299 = true) ∧ (PieceCheck.feeOK ⟨320,128,1276,1280,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 97289299 97769235 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 95654885 95740752 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95740752 95918807 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 95918807 97204214 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av009 95740752 95918807 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 95918807 97009597 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,79,80,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94857742 95245447 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,79,80,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95245447 95339915 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,316,320,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95339915 95654885 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,316,320,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95654885 95880731 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,316,320,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 95880731 95918807 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,632,636,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 95918807 96152921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,636,640,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av005 95918807 97289299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1276,1280,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 97289299 97769235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 95654885 95740752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95740752 95918807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 95918807 97204214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av009 95740752 95918807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,10420224,10485760,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 95918807 97009597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,79,80,12,13,2,3⟩ State.av000 94857742 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,12,13,6,7⟩ State.av001 95245447 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,48,49,28,29⟩ State.av004 95880731 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,632,636,96,98,29,30⟩ State.av006 96152921 := FitPiece.plain (L003.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,632,636,96,98,29,30⟩ State.av005 95918807 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1272,1276,192,196,29,30⟩ State.av007 97289299 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,1276,1280,192,196,29,30⟩ State.av008 97769235 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1276,1280,192,196,29,30⟩ State.av007 97289299 := FitPiece.fee F008.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,636,640,96,98,29,30⟩ State.av007 97289299 := FitPiece.cutX 2 (by decide) 1276 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,636,640,96,98,29,30⟩ State.av005 95918807 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,48,49,29,30⟩ State.av005 95918807 := FitPiece.cutX 2 (by decide) 636 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,48,49,29,30⟩ State.av004 95880731 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,48,49,14,15⟩ State.av004 95880731 := FitPiece.cutT 2 (by decide) 29 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,48,49,14,15⟩ State.av003 95654885 := FitPiece.fee F004.valid n0011
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1575232,1590432,120,121⟩ State.av010 95918807 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1577036,1590432,121,122⟩ State.av010 95918807 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1575232,1590432,121,122⟩ State.av010 95918807 := FitPiece.clip (394259/655360) ⟨2621440,512,10354688,10420224,1577036,1590432,121,122⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1575232,1590432,60,61⟩ State.av010 95918807 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1578836,1590432,122,123⟩ State.av010 95918807 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1580628,1590432,123,124⟩ State.av010 95918807 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1578836,1590432,123,124⟩ State.av010 95918807 := FitPiece.clip (395157/655360) ⟨2621440,512,10354688,10420224,1580628,1590432,123,124⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1578836,1590432,61,62⟩ State.av010 95918807 := FitPiece.cutT 2 (by decide) 123 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1575232,1590432,61,62⟩ State.av010 95918807 := FitPiece.clip (394709/655360) ⟨2621440,256,10354688,10420224,1578836,1590432,61,62⟩ C002.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10420224,1575232,1590432,30,31⟩ State.av010 95918807 := FitPiece.cutT 2 (by decide) 61 n0029 n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1575232,1590432,120,121⟩ State.av011 97204214 := FitPiece.plain (L010.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1577036,1590432,121,122⟩ State.av011 97204214 := FitPiece.plain (L011.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1575232,1590432,121,122⟩ State.av011 97204214 := FitPiece.clip (394259/655360) ⟨2621440,512,10420224,10485760,1577036,1590432,121,122⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1575232,1590432,60,61⟩ State.av011 97204214 := FitPiece.cutT 2 (by decide) 121 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1578836,1590432,122,123⟩ State.av011 97204214 := FitPiece.plain (L012.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1580628,1590432,123,124⟩ State.av011 97204214 := FitPiece.plain (L013.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1578836,1590432,123,124⟩ State.av011 97204214 := FitPiece.clip (395157/655360) ⟨2621440,512,10420224,10485760,1580628,1590432,123,124⟩ C006.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1578836,1590432,61,62⟩ State.av011 97204214 := FitPiece.cutT 2 (by decide) 123 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1575232,1590432,61,62⟩ State.av011 97204214 := FitPiece.clip (394709/655360) ⟨2621440,256,10420224,10485760,1578836,1590432,61,62⟩ C005.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1575232,1590432,30,31⟩ State.av011 97204214 := FitPiece.cutT 2 (by decide) 61 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1575232,1590432,30,31⟩ State.av010 95918807 := FitPiece.fee F011.valid n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,787616,795216,30,31⟩ State.av010 95918807 := FitPiece.cutX 2 (by decide) 10420224 n0028 n0038
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,795216,802816,30,31⟩ State.av010 95918807 := FitPiece.plain (L014.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,393808,401408,30,31⟩ State.av010 95918807 := FitPiece.cutY 2 (by decide) 795216 n0027 n0049
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,393808,401408,30,31⟩ State.av009 95740752 := FitPiece.fee F010.valid n0026
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1582412,1594022,124,125⟩ State.av012 95918807 := FitPiece.plain (L015.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1584188,1594022,125,126⟩ State.av012 95918807 := FitPiece.plain (L016.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1582412,1594022,125,126⟩ State.av012 95918807 := FitPiece.clip (396047/655360) ⟨2621440,512,10354688,10420224,1584188,1594022,125,126⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1582412,1594022,62,63⟩ State.av012 95918807 := FitPiece.cutT 2 (by decide) 125 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1585960,1594022,126,127⟩ State.av012 95918807 := FitPiece.plain (L017.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1587724,1594022,127,128⟩ State.av012 95918807 := FitPiece.plain (L018.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1585960,1594022,127,128⟩ State.av012 95918807 := FitPiece.clip (396931/655360) ⟨2621440,512,10354688,10420224,1587724,1594022,127,128⟩ C010.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1585960,1594022,63,64⟩ State.av012 95918807 := FitPiece.cutT 2 (by decide) 127 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,10354688,10420224,1582412,1594022,63,64⟩ State.av012 95918807 := FitPiece.clip (396490/655360) ⟨2621440,256,10354688,10420224,1585960,1594022,63,64⟩ C009.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10420224,1582412,1594022,31,32⟩ State.av012 95918807 := FitPiece.cutT 2 (by decide) 63 n0055 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1582412,1594022,124,125⟩ State.av013 97009597 := FitPiece.plain (L019.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1584188,1594022,125,126⟩ State.av013 97009597 := FitPiece.plain (L020.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1582412,1594022,125,126⟩ State.av013 97009597 := FitPiece.clip (396047/655360) ⟨2621440,512,10420224,10485760,1584188,1594022,125,126⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1582412,1594022,62,63⟩ State.av013 97009597 := FitPiece.cutT 2 (by decide) 125 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1585960,1594022,126,127⟩ State.av013 97009597 := FitPiece.plain (L021.paid State.av013)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1587724,1594022,127,128⟩ State.av013 97009597 := FitPiece.plain (L022.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1585960,1594022,127,128⟩ State.av013 97009597 := FitPiece.clip (396931/655360) ⟨2621440,512,10420224,10485760,1587724,1594022,127,128⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1585960,1594022,63,64⟩ State.av013 97009597 := FitPiece.cutT 2 (by decide) 127 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,10420224,10485760,1582412,1594022,63,64⟩ State.av013 97009597 := FitPiece.clip (396490/655360) ⟨2621440,256,10420224,10485760,1585960,1594022,63,64⟩ C012.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1582412,1594022,31,32⟩ State.av013 97009597 := FitPiece.cutT 2 (by decide) 63 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,10420224,10485760,1582412,1594022,31,32⟩ State.av012 95918807 := FitPiece.fee F013.valid n0065
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,791206,797011,31,32⟩ State.av012 95918807 := FitPiece.cutX 2 (by decide) 10420224 n0054 n0064
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,797011,802816,31,32⟩ State.av012 95918807 := FitPiece.plain (L023.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ State.av012 95918807 := FitPiece.cutY 2 (by decide) 797011 n0053 n0075
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ State.av009 95740752 := FitPiece.fee F012.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,393808,401408,31,32⟩ State.av009 95740752 := FitPiece.clip (395603/655360) ⟨655360,128,2588672,2621440,395603,401408,31,32⟩ C007.ok n0051
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ State.av009 95740752 := FitPiece.cutT 2 (by decide) 31 n0025 n0050
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ State.av003 95654885 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,48,49,15,16⟩ State.av003 95654885 := FitPiece.clip (393808/655360) ⟨655360,64,2588672,2621440,393808,401408,15,16⟩ C000.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,48,49,7,8⟩ State.av003 95654885 := FitPiece.cutT 2 (by decide) 15 n0010 n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,48,49,7,8⟩ State.av002 95339915 := FitPiece.fee F003.valid n0009
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,49,52,7,8⟩ State.av002 95339915 := FitPiece.plain (L024.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,12,13,7,8⟩ State.av002 95339915 := FitPiece.cutY 4 (by decide) 49 n0008 n0076
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,12,13,7,8⟩ State.av001 95245447 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,79,80,12,13,3,4⟩ State.av001 95245447 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,79,80,12,13,3,4⟩ State.av000 94857742 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,12,13,1,2⟩ State.av000 94857742 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨79,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_12_3
