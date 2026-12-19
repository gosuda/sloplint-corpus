import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_78_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5740,2,57,1,23,5,7,1,0,0,4,3,1,0,0,0,2,0,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,9,7,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,3,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,9,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,6,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,2,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [4,3,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,0,1,0,0,6,0,0,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,5]
noncomputable def av016 := keep p016 av014
end State
namespace L000
def region : Geom := ⟨20,16,78,79,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92622337 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,78,79,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,4),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93068054 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,312,316,48,49,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4992,5008,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5008,5024,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94084475 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5024,5040,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092436 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5040,5056,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95738857 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1248,1264,193,196,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295142099757958168576),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,312,316,48,49,15,16⟩ ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨5242880,1024,20447232,20578304,3150464,3165664,240,241⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3150464,3165664,241,242⟩ ⟨5242880,1024,20447232,20578304,3152272,3165664,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,1024,20447232,20578304,3152272,3165664,241,242⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,20447232,20578304,3150464,3165664,121,122⟩ ⟨5242880,512,20447232,20578304,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,1024,20447232,20578304,3154072,3165664,242,243⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3154072,3165664,243,244⟩ ⟨5242880,1024,20447232,20578304,3155872,3165664,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,1024,20447232,20578304,3155872,3165664,243,244⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,1024,20578304,20709376,3150464,3165664,240,241⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295144351557771853824),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94803887 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3150464,3165664,241,242⟩ ⟨5242880,1024,20578304,20709376,3152272,3165664,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,1024,20578304,20709376,3152272,3165664,241,242⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295144351557771853824),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94803887 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,20578304,20709376,3150464,3165664,121,122⟩ ⟨5242880,512,20578304,20709376,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,1024,20578304,20709376,3154072,3165664,242,243⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295144351557771853824),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94803887 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3154072,3165664,243,244⟩ ⟨5242880,1024,20578304,20709376,3155872,3165664,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,1024,20578304,20709376,3155872,3165664,243,244⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94803887 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,256,10223616,10354688,1582832,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,393808,401408,61,62⟩ ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨5242880,1024,20447232,20578304,3157672,3171070,244,245⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3157672,3171070,245,246⟩ ⟨5242880,1024,20447232,20578304,3159464,3171070,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨5242880,1024,20447232,20578304,3159464,3171070,245,246⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,20447232,20578304,3157672,3171070,123,124⟩ ⟨5242880,512,20447232,20578304,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,1024,20447232,20578304,3161256,3171070,246,247⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3161256,3171070,247,248⟩ ⟨5242880,1024,20447232,20578304,3163040,3171070,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,1024,20447232,20578304,3163040,3171070,247,248⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,20578304,20709376,3157672,3171070,244,245⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94735910 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3157672,3171070,245,246⟩ ⟨5242880,1024,20578304,20709376,3159464,3171070,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,1024,20578304,20709376,3159464,3171070,245,246⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94735910 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,20578304,20709376,3157672,3171070,123,124⟩ ⟨5242880,512,20578304,20709376,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,1024,20578304,20709376,3161256,3171070,246,247⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94735910 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3161256,3171070,247,248⟩ ⟨5242880,1024,20578304,20709376,3163040,3171070,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨5242880,1024,20578304,20709376,3163040,3171070,247,248⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94735910 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,256,10223616,10354688,1585535,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601371 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,393808,401408,31,32⟩ ⟨655360,128,2555904,2588672,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨5242880,1024,20447232,20578304,3164824,3176434,248,249⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3164824,3176434,249,250⟩ ⟨5242880,1024,20447232,20578304,3166600,3176434,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,1024,20447232,20578304,3166600,3176434,249,250⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,20447232,20578304,3164824,3176434,125,126⟩ ⟨5242880,512,20447232,20578304,3168376,3176434,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨5242880,1024,20447232,20578304,3168376,3176434,250,251⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20447232,20578304,3168376,3176434,251,252⟩ ⟨5242880,1024,20447232,20578304,3170152,3176434,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨5242880,1024,20447232,20578304,3170152,3176434,251,252⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,1024,20578304,20709376,3164824,3176434,248,249⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94720459 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3164824,3176434,249,250⟩ ⟨5242880,1024,20578304,20709376,3166600,3176434,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨5242880,1024,20578304,20709376,3166600,3176434,249,250⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94720459 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,20578304,20709376,3164824,3176434,125,126⟩ ⟨5242880,512,20578304,20709376,3168376,3176434,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,1024,20578304,20709376,3168376,3176434,250,251⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94720459 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20578304,20709376,3168376,3176434,251,252⟩ ⟨5242880,1024,20578304,20709376,3170152,3176434,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨5242880,1024,20578304,20709376,3170152,3176434,251,252⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295142099757958168576),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94720459 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,10223616,10354688,1588217,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93585920 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,395603,401408,63,64⟩ ⟨655360,256,2555904,2588672,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨2621440,1024,10223616,10289152,1585960,1595796,252,253⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470191 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10223616,10289152,1585960,1595796,253,254⟩ ⟨2621440,1024,10223616,10289152,1586840,1595796,253,254⟩ 9 (396710/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨2621440,1024,10223616,10289152,1586840,1595796,253,254⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470191 := PieceCheck.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,10223616,10289152,1585960,1595796,127,128⟩ ⟨2621440,512,10223616,10289152,1587724,1595796,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,1024,10223616,10289152,1587724,1595796,254,255⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470191 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10223616,10289152,1587724,1595796,255,256⟩ ⟨2621440,1024,10223616,10289152,1588604,1595796,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,1024,10223616,10289152,1588604,1595796,255,256⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470191 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,10289152,10354688,1585960,1595796,252,253⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94960080 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10289152,10354688,1585960,1595796,253,254⟩ ⟨2621440,1024,10289152,10354688,1586840,1595796,253,254⟩ 9 (396710/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,1024,10289152,10354688,1586840,1595796,253,254⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94960080 := PieceCheck.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10354688,1585960,1595796,127,128⟩ ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,1024,10289152,10354688,1587724,1595796,254,255⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94607567 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10289152,10354688,1587724,1595796,255,256⟩ ⟨2621440,1024,10289152,10354688,1588604,1595796,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,1024,10289152,10354688,1588604,1595796,255,256⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94607567 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,256,5111808,5177344,797898,802816,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470191 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,312,316,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139988695632838656),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93068054 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,78,79,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92622337 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,78,79,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92622337 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,78,79,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92622337 93068054 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,316,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93068054 93460404 = true) ∧ (PieceCheck.feeOK ⟨80,64,312,316,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 93460404 93601371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5008,5024,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 93601371 94084475 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2528,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av003 93601371 95092436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5040,5056,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 95092436 95738857 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 93460404 93470191 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 93470191 93585920 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 93585920 94803887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 93470191 93601371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 93601371 94735910 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p012 State.av007 93470191 93585920 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 93585920 94720459 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1585960,1595796,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av007 93470191 94393545 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10354688,1585960,1595796,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p015 State.av014 94393545 94960080 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p016 State.av014 94393545 94607567 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92622337 93068054 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,312,316,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93068054 93460404 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,312,316,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 93460404 93601371 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,128,5008,5024,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 93601371 94084475 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2528,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av003 93601371 95092436 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,5040,5056,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 95092436 95738857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 93460404 93470191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 93470191 93585920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 93585920 94803887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 93470191 93601371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 93601371 94735910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p012 State.av007 93470191 93585920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,20578304,20709376,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 93585920 94720459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1585960,1595796,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av007 93470191 94393545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10354688,1585960,1595796,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p015 State.av014 94393545 94960080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p016 State.av014 94393545 94607567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,12,13,2,3⟩ State.av000 92622337 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,78,79,12,13,6,7⟩ State.av001 93068054 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,312,316,48,49,28,29⟩ State.av003 93601371 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,4992,5008,768,772,29,30⟩ State.av003 93601371 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,5008,5024,768,772,29,30⟩ State.av004 94084475 := FitPiece.plain (L004.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,5008,5024,768,772,29,30⟩ State.av003 93601371 := FitPiece.fee F004.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,2496,2512,384,386,29,30⟩ State.av003 93601371 := FitPiece.cutX 2 (by decide) 5008 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,5024,5040,768,772,29,30⟩ State.av005 95092436 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,5040,5056,768,772,29,30⟩ State.av006 95738857 := FitPiece.plain (L006.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,5040,5056,768,772,29,30⟩ State.av005 95092436 := FitPiece.fee F006.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,2512,2528,384,386,29,30⟩ State.av005 95092436 := FitPiece.cutX 2 (by decide) 5040 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,2512,2528,384,386,29,30⟩ State.av003 93601371 := FitPiece.fee F005.valid n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,1248,1264,192,193,29,30⟩ State.av003 93601371 := FitPiece.cutX 2 (by decide) 2512 n0014 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,1248,1264,193,196,29,30⟩ State.av003 93601371 := FitPiece.plain (L007.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,312,316,48,49,29,30⟩ State.av003 93601371 := FitPiece.cutY 4 (by decide) 193 n0013 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,48,49,14,15⟩ State.av003 93601371 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,48,49,14,15⟩ State.av002 93460404 := FitPiece.fee F003.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3150464,3165664,240,241⟩ State.av008 93585920 := FitPiece.plain (L008.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3152272,3165664,241,242⟩ State.av008 93585920 := FitPiece.plain (L009.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3150464,3165664,241,242⟩ State.av008 93585920 := FitPiece.clip (394034/655360) ⟨5242880,1024,20447232,20578304,3152272,3165664,241,242⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3150464,3165664,120,121⟩ State.av008 93585920 := FitPiece.cutT 2 (by decide) 241 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3154072,3165664,242,243⟩ State.av008 93585920 := FitPiece.plain (L010.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3155872,3165664,243,244⟩ State.av008 93585920 := FitPiece.plain (L011.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3154072,3165664,243,244⟩ State.av008 93585920 := FitPiece.clip (394484/655360) ⟨5242880,1024,20447232,20578304,3155872,3165664,243,244⟩ C003.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3154072,3165664,121,122⟩ State.av008 93585920 := FitPiece.cutT 2 (by decide) 243 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3150464,3165664,121,122⟩ State.av008 93585920 := FitPiece.clip (394259/655360) ⟨5242880,512,20447232,20578304,3154072,3165664,121,122⟩ C002.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20578304,3150464,3165664,60,61⟩ State.av008 93585920 := FitPiece.cutT 2 (by decide) 121 n0032 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3150464,3165664,240,241⟩ State.av009 94803887 := FitPiece.plain (L012.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3152272,3165664,241,242⟩ State.av009 94803887 := FitPiece.plain (L013.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3150464,3165664,241,242⟩ State.av009 94803887 := FitPiece.clip (394034/655360) ⟨5242880,1024,20578304,20709376,3152272,3165664,241,242⟩ C004.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3150464,3165664,120,121⟩ State.av009 94803887 := FitPiece.cutT 2 (by decide) 241 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3154072,3165664,242,243⟩ State.av009 94803887 := FitPiece.plain (L014.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3155872,3165664,243,244⟩ State.av009 94803887 := FitPiece.plain (L015.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3154072,3165664,243,244⟩ State.av009 94803887 := FitPiece.clip (394484/655360) ⟨5242880,1024,20578304,20709376,3155872,3165664,243,244⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3154072,3165664,121,122⟩ State.av009 94803887 := FitPiece.cutT 2 (by decide) 243 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3150464,3165664,121,122⟩ State.av009 94803887 := FitPiece.clip (394259/655360) ⟨5242880,512,20578304,20709376,3154072,3165664,121,122⟩ C005.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3150464,3165664,60,61⟩ State.av009 94803887 := FitPiece.cutT 2 (by decide) 121 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3150464,3165664,60,61⟩ State.av008 93585920 := FitPiece.fee F009.valid n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1575232,1582832,60,61⟩ State.av008 93585920 := FitPiece.cutX 2 (by decide) 20578304 n0031 n0041
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1582832,1605632,60,61⟩ State.av008 93585920 := FitPiece.plain (L016.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,393808,401408,60,61⟩ State.av008 93585920 := FitPiece.cutY 4 (by decide) 1582832 n0030 n0052
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,393808,401408,60,61⟩ State.av007 93470191 := FitPiece.fee F008.valid n0029
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3157672,3171070,244,245⟩ State.av010 93601371 := FitPiece.plain (L017.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3159464,3171070,245,246⟩ State.av010 93601371 := FitPiece.plain (L018.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3157672,3171070,245,246⟩ State.av010 93601371 := FitPiece.clip (394933/655360) ⟨5242880,1024,20447232,20578304,3159464,3171070,245,246⟩ C008.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3157672,3171070,122,123⟩ State.av010 93601371 := FitPiece.cutT 2 (by decide) 245 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3161256,3171070,246,247⟩ State.av010 93601371 := FitPiece.plain (L019.paid State.av010)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3163040,3171070,247,248⟩ State.av010 93601371 := FitPiece.plain (L020.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3161256,3171070,247,248⟩ State.av010 93601371 := FitPiece.clip (395380/655360) ⟨5242880,1024,20447232,20578304,3163040,3171070,247,248⟩ C010.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3161256,3171070,123,124⟩ State.av010 93601371 := FitPiece.cutT 2 (by decide) 247 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3157672,3171070,123,124⟩ State.av010 93601371 := FitPiece.clip (395157/655360) ⟨5242880,512,20447232,20578304,3161256,3171070,123,124⟩ C009.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20578304,3157672,3171070,61,62⟩ State.av010 93601371 := FitPiece.cutT 2 (by decide) 123 n0058 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3157672,3171070,244,245⟩ State.av011 94735910 := FitPiece.plain (L021.paid State.av011)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3159464,3171070,245,246⟩ State.av011 94735910 := FitPiece.plain (L022.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3157672,3171070,245,246⟩ State.av011 94735910 := FitPiece.clip (394933/655360) ⟨5242880,1024,20578304,20709376,3159464,3171070,245,246⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3157672,3171070,122,123⟩ State.av011 94735910 := FitPiece.cutT 2 (by decide) 245 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3161256,3171070,246,247⟩ State.av011 94735910 := FitPiece.plain (L023.paid State.av011)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3163040,3171070,247,248⟩ State.av011 94735910 := FitPiece.plain (L024.paid State.av011)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3161256,3171070,247,248⟩ State.av011 94735910 := FitPiece.clip (395380/655360) ⟨5242880,1024,20578304,20709376,3163040,3171070,247,248⟩ C013.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3161256,3171070,123,124⟩ State.av011 94735910 := FitPiece.cutT 2 (by decide) 247 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3157672,3171070,123,124⟩ State.av011 94735910 := FitPiece.clip (395157/655360) ⟨5242880,512,20578304,20709376,3161256,3171070,123,124⟩ C012.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3157672,3171070,61,62⟩ State.av011 94735910 := FitPiece.cutT 2 (by decide) 123 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3157672,3171070,61,62⟩ State.av010 93601371 := FitPiece.fee F011.valid n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1578836,1585535,61,62⟩ State.av010 93601371 := FitPiece.cutX 2 (by decide) 20578304 n0057 n0067
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1585535,1605632,61,62⟩ State.av010 93601371 := FitPiece.plain (L025.paid State.av010)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ State.av010 93601371 := FitPiece.cutY 4 (by decide) 1585535 n0056 n0078
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ State.av007 93470191 := FitPiece.fee F010.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,393808,401408,61,62⟩ State.av007 93470191 := FitPiece.clip (394709/655360) ⟨655360,256,2555904,2588672,394709,401408,61,62⟩ C007.ok n0054
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,393808,401408,30,31⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 61 n0028 n0053
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3164824,3176434,248,249⟩ State.av012 93585920 := FitPiece.plain (L026.paid State.av012)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3166600,3176434,249,250⟩ State.av012 93585920 := FitPiece.plain (L027.paid State.av012)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3164824,3176434,249,250⟩ State.av012 93585920 := FitPiece.clip (395825/655360) ⟨5242880,1024,20447232,20578304,3166600,3176434,249,250⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3164824,3176434,124,125⟩ State.av012 93585920 := FitPiece.cutT 2 (by decide) 249 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3168376,3176434,250,251⟩ State.av012 93585920 := FitPiece.plain (L028.paid State.av012)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3170152,3176434,251,252⟩ State.av012 93585920 := FitPiece.plain (L029.paid State.av012)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20447232,20578304,3168376,3176434,251,252⟩ State.av012 93585920 := FitPiece.clip (396269/655360) ⟨5242880,1024,20447232,20578304,3170152,3176434,251,252⟩ C017.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3168376,3176434,125,126⟩ State.av012 93585920 := FitPiece.cutT 2 (by decide) 251 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,20447232,20578304,3164824,3176434,125,126⟩ State.av012 93585920 := FitPiece.clip (396047/655360) ⟨5242880,512,20447232,20578304,3168376,3176434,125,126⟩ C016.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20578304,3164824,3176434,62,63⟩ State.av012 93585920 := FitPiece.cutT 2 (by decide) 125 n0085 n0089
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3164824,3176434,248,249⟩ State.av013 94720459 := FitPiece.plain (L030.paid State.av013)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3166600,3176434,249,250⟩ State.av013 94720459 := FitPiece.plain (L031.paid State.av013)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3164824,3176434,249,250⟩ State.av013 94720459 := FitPiece.clip (395825/655360) ⟨5242880,1024,20578304,20709376,3166600,3176434,249,250⟩ C018.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3164824,3176434,124,125⟩ State.av013 94720459 := FitPiece.cutT 2 (by decide) 249 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3168376,3176434,250,251⟩ State.av013 94720459 := FitPiece.plain (L032.paid State.av013)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3170152,3176434,251,252⟩ State.av013 94720459 := FitPiece.plain (L033.paid State.av013)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20578304,20709376,3168376,3176434,251,252⟩ State.av013 94720459 := FitPiece.clip (396269/655360) ⟨5242880,1024,20578304,20709376,3170152,3176434,251,252⟩ C020.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3168376,3176434,125,126⟩ State.av013 94720459 := FitPiece.cutT 2 (by decide) 251 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20709376,3164824,3176434,125,126⟩ State.av013 94720459 := FitPiece.clip (396047/655360) ⟨5242880,512,20578304,20709376,3168376,3176434,125,126⟩ C019.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3164824,3176434,62,63⟩ State.av013 94720459 := FitPiece.cutT 2 (by decide) 125 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20709376,3164824,3176434,62,63⟩ State.av012 93585920 := FitPiece.fee F013.valid n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1582412,1588217,62,63⟩ State.av012 93585920 := FitPiece.cutX 2 (by decide) 20578304 n0084 n0094
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10354688,1588217,1605632,62,63⟩ State.av012 93585920 := FitPiece.plain (L034.paid State.av012)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,395603,401408,62,63⟩ State.av012 93585920 := FitPiece.cutY 4 (by decide) 1588217 n0083 n0105
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,395603,401408,62,63⟩ State.av007 93470191 := FitPiece.fee F012.valid n0082
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1585960,1595796,252,253⟩ State.av007 93470191 := FitPiece.plain (L035.paid State.av007)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1586840,1595796,253,254⟩ State.av007 93470191 := FitPiece.plain (L036.paid State.av007)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1585960,1595796,253,254⟩ State.av007 93470191 := FitPiece.clip (396710/655360) ⟨2621440,1024,10223616,10289152,1586840,1595796,253,254⟩ C022.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1585960,1595796,126,127⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 253 n0111 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1587724,1595796,254,255⟩ State.av007 93470191 := FitPiece.plain (L037.paid State.av007)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1588604,1595796,255,256⟩ State.av007 93470191 := FitPiece.plain (L038.paid State.av007)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10223616,10289152,1587724,1595796,255,256⟩ State.av007 93470191 := FitPiece.clip (397151/655360) ⟨2621440,1024,10223616,10289152,1588604,1595796,255,256⟩ C024.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1587724,1595796,127,128⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 255 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1585960,1595796,127,128⟩ State.av007 93470191 := FitPiece.clip (396931/655360) ⟨2621440,512,10223616,10289152,1587724,1595796,127,128⟩ C023.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10289152,1585960,1595796,63,64⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 127 n0110 n0114
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1585960,1595796,252,253⟩ State.av015 94960080 := FitPiece.plain (L039.paid State.av015)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1586840,1595796,253,254⟩ State.av015 94960080 := FitPiece.plain (L040.paid State.av015)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1585960,1595796,253,254⟩ State.av015 94960080 := FitPiece.clip (396710/655360) ⟨2621440,1024,10289152,10354688,1586840,1595796,253,254⟩ C025.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1585960,1595796,126,127⟩ State.av015 94960080 := FitPiece.cutT 2 (by decide) 253 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1585960,1595796,126,127⟩ State.av014 94393545 := FitPiece.fee F015.valid n0122
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1587724,1595796,254,255⟩ State.av016 94607567 := FitPiece.plain (L041.paid State.av016)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1588604,1595796,255,256⟩ State.av016 94607567 := FitPiece.plain (L042.paid State.av016)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10354688,1587724,1595796,255,256⟩ State.av016 94607567 := FitPiece.clip (397151/655360) ⟨2621440,1024,10289152,10354688,1588604,1595796,255,256⟩ C027.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ State.av016 94607567 := FitPiece.cutT 2 (by decide) 255 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ State.av014 94393545 := FitPiece.fee F016.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1585960,1595796,127,128⟩ State.av014 94393545 := FitPiece.clip (396931/655360) ⟨2621440,512,10289152,10354688,1587724,1595796,127,128⟩ C026.ok n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1585960,1595796,63,64⟩ State.av014 94393545 := FitPiece.cutT 2 (by decide) 127 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1585960,1595796,63,64⟩ State.av007 93470191 := FitPiece.fee F014.valid n0120
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,792980,797898,63,64⟩ State.av007 93470191 := FitPiece.cutX 2 (by decide) 10289152 n0109 n0119
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,797898,802816,63,64⟩ State.av007 93470191 := FitPiece.plain (L043.paid State.av007)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,396490,401408,63,64⟩ State.av007 93470191 := FitPiece.cutY 2 (by decide) 797898 n0108 n0132
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,395603,401408,63,64⟩ State.av007 93470191 := FitPiece.clip (396490/655360) ⟨655360,256,2555904,2588672,396490,401408,63,64⟩ C021.ok n0107
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,395603,401408,31,32⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 63 n0081 n0106
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,393808,401408,31,32⟩ State.av007 93470191 := FitPiece.clip (395603/655360) ⟨655360,128,2555904,2588672,395603,401408,31,32⟩ C014.ok n0080
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ State.av007 93470191 := FitPiece.cutT 2 (by decide) 31 n0027 n0079
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ State.av002 93460404 := FitPiece.fee F007.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,312,316,48,49,15,16⟩ State.av002 93460404 := FitPiece.clip (393808/655360) ⟨655360,64,2555904,2588672,393808,401408,15,16⟩ C000.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,312,316,48,49,7,8⟩ State.av002 93460404 := FitPiece.cutT 2 (by decide) 15 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,312,316,48,49,7,8⟩ State.av001 93068054 := FitPiece.fee F002.valid n0008
theorem n0133 : FitPiece.Good Runs9.All.table ⟨80,32,312,316,49,52,7,8⟩ State.av001 93068054 := FitPiece.plain (L044.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,78,79,12,13,7,8⟩ State.av001 93068054 := FitPiece.cutY 4 (by decide) 49 n0007 n0133
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,12,13,3,4⟩ State.av001 93068054 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,12,13,3,4⟩ State.av000 92622337 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,78,79,12,13,1,2⟩ State.av000 92622337 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,78,79,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨78,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_78_12_3
