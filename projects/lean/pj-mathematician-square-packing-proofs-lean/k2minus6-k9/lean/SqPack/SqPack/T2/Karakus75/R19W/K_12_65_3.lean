import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_65_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,12,2,5,1,0,3,6,0,1,9,11,6,4766,5,2,2,6,0,11,1,10,1,0,0,5,5,0,3,1,2,0,3,4,4,1,6,5,3,1,1,0,0,1,6,2,1,0,0,1,0,4,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,1,1,1,8,0,0,2,8,1,1,10,12,4,1,57,5,6,0,2,0,4,0,4,2,4,9,5,52,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,1,3,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,6,1,5,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,16,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,2,3,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0,0,0,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,9]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,0,1,1,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av016
end State
namespace L000
def region : Geom := ⟨20,16,12,13,65,66,2,3⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78606037 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,65,66,6,7⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80313197 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,98,520,524,14,15⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87530993 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,98,524,528,28,29⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86994388 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,96,98,524,528,29,30⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86994388 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,260,264,15,16⟩ ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,256,1575232,1590432,8519680,8585216,60,61⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87900737 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,8519680,8585216,61,62⟩ ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87900737 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,512,1575232,1590432,8585216,8650752,120,121⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917287 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,8585216,8650752,121,122⟩ ⟨2621440,512,1577036,1590432,8585216,8650752,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,512,1577036,1590432,8585216,8650752,121,122⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917287 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,8585216,8650752,61,62⟩ ⟨2621440,256,1578836,1590432,8585216,8650752,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨2621440,512,1578836,1590432,8585216,8650752,122,123⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86467827 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,8585216,8650752,123,124⟩ ⟨2621440,512,1580628,1590432,8585216,8650752,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,512,1580628,1590432,8585216,8650752,123,124⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86467827 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,795216,802816,4259840,4325376,30,31⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82284941 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2129920,2162688,31,32⟩ ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,256,1582412,1594022,8519680,8585216,62,63⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87750620 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,8519680,8585216,63,64⟩ ⟨2621440,256,1585960,1594022,8519680,8585216,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨2621440,256,1585960,1594022,8519680,8585216,63,64⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87462173 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1582412,1594022,8585216,8650752,62,63⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87460360 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,8585216,8650752,63,64⟩ ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87460360 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,797011,802816,4259840,4325376,31,32⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83372856 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,49,52,260,264,7,8⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81178233 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,65,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78606037 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,65,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78606037 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,65,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 78606037 80313197 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,65,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 80313197 81178233 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 81178233 83093984 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,520,524,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 83093984 87530993 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,524,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 83093984 86994388 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 81178233 82054909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2129920,2162688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 82054909 82284941 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8519680,8585216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 82284941 87612290 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8519680,8585216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 87612290 87900737 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av008 87612290 87900737 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8585216,8650752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 82284941 86467827 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8585216,8650752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 86467827 86917287 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av006 82054909 83372856 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8519680,8585216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 83372856 87462173 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,8519680,8585216,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 87462173 87750620 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8585216,8650752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av013 83372856 86549553 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,65,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 78606037 80313197 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,65,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 80313197 81178233 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 81178233 83093984 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,520,524,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 83093984 87530993 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,524,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 83093984 86994388 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 81178233 82054909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2129920,2162688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 82054909 82284941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8519680,8585216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 82284941 87612290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8519680,8585216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 87612290 87900737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av008 87612290 87900737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,8585216,8650752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av007 82284941 86467827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,8585216,8650752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 86467827 86917287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av006 82054909 83372856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8519680,8585216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 83372856 87462173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,8519680,8585216,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 87462173 87750620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8585216,8650752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av013 83372856 86549553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,8585216,8650752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 86549553 87460360 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av016 86549553 87460360 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,8585216,8650752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 86549553 87460360 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av016 86549553 87460360 = true := And.right (G002.all)
end F018
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,65,66,2,3⟩ State.av000 78606037 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,65,66,6,7⟩ State.av001 80313197 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,520,524,14,15⟩ State.av004 87530993 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,520,524,14,15⟩ State.av003 83093984 := FitPiece.fee F004.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,524,528,28,29⟩ State.av005 86994388 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,524,528,29,30⟩ State.av005 86994388 := FitPiece.plain (L004.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,524,528,14,15⟩ State.av005 86994388 := FitPiece.cutT 2 (by decide) 29 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,524,528,14,15⟩ State.av003 83093984 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,260,264,14,15⟩ State.av003 83093984 := FitPiece.cutY 2 (by decide) 524 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,260,264,14,15⟩ State.av002 81178233 := FitPiece.fee F003.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8519680,8585216,60,61⟩ State.av009 87900737 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8519680,8585216,60,61⟩ State.av008 87612290 := FitPiece.fee F009.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ State.av010 87900737 := FitPiece.plain (L006.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ State.av008 87612290 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8519680,8585216,61,62⟩ State.av008 87612290 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,8519680,8585216,61,62⟩ C001.ok n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8519680,8585216,30,31⟩ State.av008 87612290 := FitPiece.cutT 2 (by decide) 61 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8519680,8585216,30,31⟩ State.av007 82284941 := FitPiece.fee F008.valid n0024
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,8585216,8650752,120,121⟩ State.av012 86917287 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,8585216,8650752,121,122⟩ State.av012 86917287 := FitPiece.plain (L008.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,8585216,8650752,121,122⟩ State.av012 86917287 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,8585216,8650752,121,122⟩ C002.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8585216,8650752,60,61⟩ State.av012 86917287 := FitPiece.cutT 2 (by decide) 121 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8585216,8650752,60,61⟩ State.av011 86467827 := FitPiece.fee F012.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,8585216,8650752,122,123⟩ State.av011 86467827 := FitPiece.plain (L009.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,8585216,8650752,123,124⟩ State.av011 86467827 := FitPiece.plain (L010.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,8585216,8650752,123,124⟩ State.av011 86467827 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,8585216,8650752,123,124⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,8585216,8650752,61,62⟩ State.av011 86467827 := FitPiece.cutT 2 (by decide) 123 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,8585216,8650752,61,62⟩ State.av011 86467827 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,8585216,8650752,61,62⟩ C003.ok n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8585216,8650752,30,31⟩ State.av011 86467827 := FitPiece.cutT 2 (by decide) 61 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,8585216,8650752,30,31⟩ State.av007 82284941 := FitPiece.fee F011.valid n0031
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,4259840,4325376,30,31⟩ State.av007 82284941 := FitPiece.cutY 2 (by decide) 8585216 n0023 n0030
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,4259840,4325376,30,31⟩ State.av007 82284941 := FitPiece.plain (L011.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2129920,2162688,30,31⟩ State.av007 82284941 := FitPiece.cutX 2 (by decide) 795216 n0022 n0042
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2129920,2162688,30,31⟩ State.av006 82054909 := FitPiece.fee F007.valid n0021
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8519680,8585216,62,63⟩ State.av015 87750620 := FitPiece.plain (L012.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8519680,8585216,62,63⟩ State.av014 87462173 := FitPiece.fee F015.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,8519680,8585216,63,64⟩ State.av014 87462173 := FitPiece.plain (L013.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8519680,8585216,63,64⟩ State.av014 87462173 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,8519680,8585216,63,64⟩ C006.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8519680,8585216,31,32⟩ State.av014 87462173 := FitPiece.cutT 2 (by decide) 63 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8519680,8585216,31,32⟩ State.av013 83372856 := FitPiece.fee F014.valid n0048
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8585216,8650752,62,63⟩ State.av017 87460360 := FitPiece.plain (L014.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8585216,8650752,62,63⟩ State.av016 86549553 := FitPiece.fee F017.valid n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ State.av018 87460360 := FitPiece.plain (L015.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ State.av016 86549553 := FitPiece.fee F018.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8585216,8650752,63,64⟩ State.av016 86549553 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,8585216,8650752,63,64⟩ C007.ok n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8585216,8650752,31,32⟩ State.av016 86549553 := FitPiece.cutT 2 (by decide) 63 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8585216,8650752,31,32⟩ State.av013 83372856 := FitPiece.fee F016.valid n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,4259840,4325376,31,32⟩ State.av013 83372856 := FitPiece.cutY 2 (by decide) 8585216 n0047 n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,4259840,4325376,31,32⟩ State.av013 83372856 := FitPiece.plain (L016.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ State.av013 83372856 := FitPiece.cutX 2 (by decide) 797011 n0046 n0060
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ State.av006 82054909 := FitPiece.fee F013.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2129920,2162688,31,32⟩ State.av006 82054909 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ C005.ok n0044
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ State.av006 82054909 := FitPiece.cutT 2 (by decide) 31 n0020 n0043
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ State.av002 81178233 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,260,264,15,16⟩ State.av002 81178233 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2129920,2162688,15,16⟩ C000.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,260,264,7,8⟩ State.av002 81178233 := FitPiece.cutT 2 (by decide) 15 n0009 n0017
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,260,264,7,8⟩ State.av002 81178233 := FitPiece.plain (L017.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,65,66,7,8⟩ State.av002 81178233 := FitPiece.cutX 4 (by decide) 49 n0008 n0061
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,65,66,7,8⟩ State.av001 80313197 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,65,66,3,4⟩ State.av001 80313197 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,65,66,3,4⟩ State.av000 78606037 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,65,66,1,2⟩ State.av000 78606037 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,65,66,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,65,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_65_3
