import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_63_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [112,48,16,0,0,8,14,17,5,10,10,0,3,2,1,1,0,0,10,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,5,1,0,3,3,2,0,4,3,2,0,3,4,1,3,4757,3,7,5,2,2,1,4,0,11,1,4,5,1,0,0,2,2,5,0,1,3,3,3,4,2,1,0,0,4,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,5,2,3,5,0,8,2,2,3,0,7,0,0,6,0,0,0,6,0,2,3,1,1,10,1,2,8,1,12,12,4,1,63,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,1]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨20,16,12,13,63,64,2,3⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,87),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92912844 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,63,64,6,7⟩
noncomputable def hor := Physical.table [(53,1),(0,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93563985 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,194,1008,1016,14,15⟩
noncomputable def hor := Physical.table [(53,1),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95239569 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,194,1016,1024,14,15⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93563985 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,97,504,512,15,16⟩ ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,128,1575232,1589248,8257536,8355840,30,31⟩
noncomputable def hor := Physical.table [(53,1),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014487 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,128,1575232,1589248,8355840,8388608,30,31⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94227686 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2064384,2097152,31,32⟩ ⟨655360,128,395603,397312,2064384,2097152,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,128,791206,794624,4128768,4161536,31,32⟩
noncomputable def hor := Physical.table [(53,1),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96851059 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,791206,794624,4161536,4194304,62,63⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861285 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,4161536,4194304,63,64⟩ ⟨1310720,256,792980,794624,4161536,4194304,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,256,792980,794624,4161536,4194304,63,64⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861285 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,97,104,504,512,7,8⟩
noncomputable def hor := Physical.table [(53,1),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93563985 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92912844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92912844 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92912844 93563985 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93563985 95239569 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av001 93563985 93861285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8257536,8355840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 93861285 97014487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8355840,8388608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 93861285 94227686 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,794624,4128768,4161536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 93861285 96851059 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92912844 93563985 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 93563985 95239569 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av001 93563985 93861285 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8257536,8355840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 93861285 97014487 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1589248,8355840,8388608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 93861285 94227686 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,794624,4128768,4161536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 93861285 96851059 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,63,64,2,3⟩ State.av000 92912844 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,63,64,6,7⟩ State.av001 93563985 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1008,1016,14,15⟩ State.av002 95239569 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1008,1016,14,15⟩ State.av001 93563985 := FitPiece.fee F002.valid n0010
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1016,1024,14,15⟩ State.av001 93563985 := FitPiece.plain (L003.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,504,512,14,15⟩ State.av001 93563985 := FitPiece.cutY 2 (by decide) 1016 n0009 n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8257536,8355840,30,31⟩ State.av004 97014487 := FitPiece.plain (L004.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8257536,8355840,30,31⟩ State.av003 93861285 := FitPiece.fee F004.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8355840,8388608,30,31⟩ State.av005 94227686 := FitPiece.plain (L005.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1589248,8355840,8388608,30,31⟩ State.av003 93861285 := FitPiece.fee F005.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2064384,2097152,30,31⟩ State.av003 93861285 := FitPiece.cutY 4 (by decide) 8355840 n0016 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,4128768,4161536,31,32⟩ State.av006 96851059 := FitPiece.plain (L006.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,4128768,4161536,31,32⟩ State.av003 93861285 := FitPiece.fee F006.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,4161536,4194304,62,63⟩ State.av003 93861285 := FitPiece.plain (L007.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,794624,4161536,4194304,63,64⟩ State.av003 93861285 := FitPiece.plain (L008.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,4161536,4194304,63,64⟩ State.av003 93861285 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,794624,4161536,4194304,63,64⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,4161536,4194304,31,32⟩ State.av003 93861285 := FitPiece.cutT 2 (by decide) 63 n0025 n0026
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2064384,2097152,31,32⟩ State.av003 93861285 := FitPiece.cutY 2 (by decide) 4161536 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2064384,2097152,31,32⟩ State.av003 93861285 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,2064384,2097152,31,32⟩ C001.ok n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ State.av003 93861285 := FitPiece.cutT 2 (by decide) 31 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ State.av001 93563985 := FitPiece.fee F003.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,504,512,15,16⟩ State.av001 93563985 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,2064384,2097152,15,16⟩ C000.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,504,512,7,8⟩ State.av001 93563985 := FitPiece.cutT 2 (by decide) 15 n0008 n0012
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,504,512,7,8⟩ State.av001 93563985 := FitPiece.plain (L009.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,63,64,7,8⟩ State.av001 93563985 := FitPiece.cutX 8 (by decide) 97 n0007 n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,63,64,3,4⟩ State.av001 93563985 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,63,64,3,4⟩ State.av000 92912844 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,63,64,1,2⟩ State.av000 92912844 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,63,64,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,63,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_63_3
