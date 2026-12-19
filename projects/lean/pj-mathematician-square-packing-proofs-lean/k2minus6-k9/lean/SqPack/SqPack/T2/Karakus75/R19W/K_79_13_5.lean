import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,61,0,0,8,5816,25,5,7,2,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,0,0,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,1,0,0,0,2,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,9,7,5,7,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,22,0,0,0,0,0,0,1,0,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,6,8,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,1,1,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,2,2,0,0,1]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,16]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [7,0,2,0,2]
noncomputable def av018 := keep p018 av017
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,79,80,13,14,1,2⟩ ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,5177344,5210112,879256,917504,32,33⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93385443 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,5210112,5242880,879256,917504,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94036190 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,5210112,5242880,879256,917504,65,66⟩ ⟨1310720,128,5210112,5242880,881066,917504,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,5210112,5242880,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94036190 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,439628,458752,33,34⟩ ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,256,2588672,2621440,441415,458752,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93055139 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,441415,458752,133,134⟩ ⟨655360,256,2588672,2621440,441847,458752,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,256,2588672,2621440,441847,458752,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93055139 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,441415,458752,67,68⟩ ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,128,2588672,2621440,442274,458752,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93385443 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,2588672,2621440,439628,458752,17,18⟩ ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,32,5177344,5210112,886224,917504,17,18⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(3,64)]
noncomputable def ver := Physical.table [(66,47),(0,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92546967 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,5210112,5242880,886224,917504,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93509836 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,5210112,5242880,886224,917504,69,70⟩ ⟨1310720,128,5210112,5242880,887854,917504,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,128,5210112,5242880,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93509836 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,5210112,5242880,886224,917504,35,36⟩ ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309333891788054628914954251),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93809899 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,2588672,2621440,439628,458752,9,10⟩ ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,64,2588672,2621440,446246,458752,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309333891788054628914954251),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92265681 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,446246,458752,37,38⟩ ⟨655360,64,2588672,2621440,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,64,2588672,2621440,447688,458752,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309333891788054628914954251),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91626455 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,2588672,2621440,446246,458752,19,20⟩ ⟨655360,32,2588672,2621440,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,32,2588672,2621440,449050,458752,19,20⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309333891788054628914954251),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91491879 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,8,2588672,2621440,439628,458752,5,6⟩ ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,16,2588672,2621440,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309333891788054628914954251),(0,512),(3,64)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90663446 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,2588672,2621440,451542,458752,11,12⟩ ⟨655360,16,2588672,2621440,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨655360,16,2588672,2621440,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(14,14336),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590251724340478345216),(0,309333891788054628914954251),(0,512),(3,64)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87706072 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,4,2588672,2621440,439628,458752,3,4⟩ ⟨655360,4,2588672,2621440,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨655360,4,2588672,2621440,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(14,14336),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590251724340478345216),(0,309333891788054628914954251),(0,512),(3,64)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83038807 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83038807 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83038807 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2588672,2621440,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83038807 86517284 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2588672,2621440,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86517284 88565147 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2588672,2621440,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88565147 91777415 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 91777415 92886811 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92886811 93385443 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5210112,5242880,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93385443 94036190 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 92886811 93055139 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p008 State.av007 93055139 93385443 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av003 91777415 91907741 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5177344,5210112,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 91907741 92546967 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5210112,5242880,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 91907741 92870610 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5210112,5242880,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 92870610 93509836 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av011 92870610 93809899 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 88565147 91491879 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 91491879 91626455 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 91626455 92265681 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2588672,2621440,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83038807 86517284 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2588672,2621440,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86517284 88565147 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88565147 91777415 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 91777415 92886811 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92886811 93385443 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,5210112,5242880,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93385443 94036190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 92886811 93055139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p008 State.av007 93055139 93385443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av003 91777415 91907741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,5177344,5210112,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 91907741 92546967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,5210112,5242880,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 91907741 92870610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,5210112,5242880,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 92870610 93509836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av011 92870610 93809899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 88565147 91491879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 91491879 91626455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 91626455 92265681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av001 86517284 87706072 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2588672,2621440,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 87706072 90663446 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av001 86517284 87706072 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 87706072 90663446 = true := And.right (G002.all)
end F018
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5210112,879256,917504,32,33⟩ State.av005 93385443 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,879256,917504,64,65⟩ State.av006 94036190 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,881066,917504,65,66⟩ State.av006 94036190 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,879256,917504,65,66⟩ State.av006 94036190 := FitPiece.clip (440533/655360) ⟨1310720,128,5210112,5242880,881066,917504,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,879256,917504,32,33⟩ State.av006 94036190 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,879256,917504,32,33⟩ State.av005 93385443 := FitPiece.fee F006.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,439628,458752,32,33⟩ State.av005 93385443 := FitPiece.cutX 2 (by decide) 5210112 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,439628,458752,32,33⟩ State.av004 92886811 := FitPiece.fee F005.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,441415,458752,132,133⟩ State.av007 93055139 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,441847,458752,133,134⟩ State.av007 93055139 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,441415,458752,133,134⟩ State.av007 93055139 := FitPiece.clip (441847/655360) ⟨655360,256,2588672,2621440,441847,458752,133,134⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,441415,458752,66,67⟩ State.av007 93055139 := FitPiece.cutT 2 (by decide) 133 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ State.av008 93385443 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ State.av007 93055139 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,441415,458752,67,68⟩ State.av007 93055139 := FitPiece.clip (442274/655360) ⟨655360,128,2588672,2621440,442274,458752,67,68⟩ C004.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ State.av007 93055139 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ State.av004 92886811 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,439628,458752,33,34⟩ State.av004 92886811 := FitPiece.clip (441415/655360) ⟨655360,64,2588672,2621440,441415,458752,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,439628,458752,16,17⟩ State.av004 92886811 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,439628,458752,16,17⟩ State.av003 91777415 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,5177344,5210112,886224,917504,17,18⟩ State.av010 92546967 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,5177344,5210112,886224,917504,17,18⟩ State.av009 91907741 := FitPiece.fee F010.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,886224,917504,68,69⟩ State.av012 93509836 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,887854,917504,69,70⟩ State.av012 93509836 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,886224,917504,69,70⟩ State.av012 93509836 := FitPiece.clip (443927/655360) ⟨1310720,128,5210112,5242880,887854,917504,69,70⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,886224,917504,34,35⟩ State.av012 93509836 := FitPiece.cutT 2 (by decide) 69 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,886224,917504,34,35⟩ State.av011 92870610 := FitPiece.fee F012.valid n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ State.av013 93809899 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ State.av011 92870610 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,886224,917504,35,36⟩ State.av011 92870610 := FitPiece.clip (444721/655360) ⟨1310720,64,5210112,5242880,889442,917504,35,36⟩ C007.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,32,5210112,5242880,886224,917504,17,18⟩ State.av011 92870610 := FitPiece.cutT 2 (by decide) 35 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,5210112,5242880,886224,917504,17,18⟩ State.av009 91907741 := FitPiece.fee F011.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ State.av009 91907741 := FitPiece.cutX 2 (by decide) 5210112 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ State.av003 91777415 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,439628,458752,17,18⟩ State.av003 91777415 := FitPiece.clip (443112/655360) ⟨655360,32,2588672,2621440,443112,458752,17,18⟩ C005.ok n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,439628,458752,8,9⟩ State.av003 91777415 := FitPiece.cutT 2 (by decide) 17 n0009 n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,439628,458752,8,9⟩ State.av002 88565147 := FitPiece.fee F003.valid n0008
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,446246,458752,36,37⟩ State.av016 92265681 := FitPiece.plain (L010.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,446246,458752,36,37⟩ State.av015 91626455 := FitPiece.fee F016.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,447688,458752,37,38⟩ State.av015 91626455 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,446246,458752,37,38⟩ State.av015 91626455 := FitPiece.clip (447688/655360) ⟨655360,64,2588672,2621440,447688,458752,37,38⟩ C009.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,446246,458752,18,19⟩ State.av015 91626455 := FitPiece.cutT 2 (by decide) 37 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,446246,458752,18,19⟩ State.av014 91491879 := FitPiece.fee F015.valid n0048
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,449050,458752,19,20⟩ State.av014 91491879 := FitPiece.plain (L012.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,446246,458752,19,20⟩ State.av014 91491879 := FitPiece.clip (449050/655360) ⟨655360,32,2588672,2621440,449050,458752,19,20⟩ C010.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ State.av014 91491879 := FitPiece.cutT 2 (by decide) 19 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ State.av002 88565147 := FitPiece.fee F014.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,439628,458752,9,10⟩ State.av002 88565147 := FitPiece.clip (446246/655360) ⟨655360,16,2588672,2621440,446246,458752,9,10⟩ C008.ok n0045
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,439628,458752,4,5⟩ State.av002 88565147 := FitPiece.cutT 2 (by decide) 9 n0007 n0044
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,439628,458752,4,5⟩ State.av001 86517284 := FitPiece.fee F002.valid n0006
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,451542,458752,10,11⟩ State.av018 90663446 := FitPiece.plain (L013.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,451542,458752,10,11⟩ State.av017 87706072 := FitPiece.fee F018.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,455662,458752,11,12⟩ State.av017 87706072 := FitPiece.plain (L014.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,451542,458752,11,12⟩ State.av017 87706072 := FitPiece.clip (455662/655360) ⟨655360,16,2588672,2621440,455662,458752,11,12⟩ C012.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ State.av017 87706072 := FitPiece.cutT 2 (by decide) 11 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ State.av001 86517284 := FitPiece.fee F017.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,2588672,2621440,439628,458752,5,6⟩ State.av001 86517284 := FitPiece.clip (451542/655360) ⟨655360,8,2588672,2621440,451542,458752,5,6⟩ C011.ok n0056
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2588672,2621440,439628,458752,2,3⟩ State.av001 86517284 := FitPiece.cutT 2 (by decide) 5 n0005 n0055
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2588672,2621440,439628,458752,2,3⟩ State.av000 83038807 := FitPiece.fee F001.valid n0004
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,4,2588672,2621440,458752,458752,3,4⟩ State.av000 83038807 := FitPiece.plain (L015.paid State.av000)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,4,2588672,2621440,439628,458752,3,4⟩ State.av000 83038807 := FitPiece.clip (458752/655360) ⟨655360,4,2588672,2621440,458752,458752,3,4⟩ C013.ok n0063
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ State.av000 83038807 := FitPiece.cutT 2 (by decide) 3 n0003 n0062
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,79,80,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2588672,2621440,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨79,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_13_5
