import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_64_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,47,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,1,0,2,4,5,0,28,0,5,12,2,5,1,0,2,0,6,0,1,6,2,4,6,6,4754,3,7,5,2,2,1,4,0,11,1,10,1,0,0,2,2,5,0,1,1,1,3,3,4,4,1,6,0,4,0,2,1,1,0,0,0,0,2,3,2,1,0,0,1,0,4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,3,1,1,10,0,0,2,8,1,12,12,4,1,57,5,16,0,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,5,12,5,3,3,0,2,0,6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,2,8,0,0,1,1,0,2,2,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,1,0,0,1,0,0,1,1,3,0,1,1,0,0,2,2,1,1,0,1,1,0,1,0,4,0,0,0,1,1,0,0,0,1,0,0,0,3,0,1,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,1,1,2,1,4,0,0,1,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,2,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,6,6]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [8,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,3,0,1,1,2,1,5,0,1,0,0,1,0,0]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [0,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,1,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,3,0,1,3,5,3,0,1,4,0,4,2,1,1,6,0,3,0,0,0,1,0,1,2]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [0,0,3,1,1,0,0,1,1,2,2,4,0,1,1,0,1,0,2,1,0,2]
noncomputable def av037 := keep p037 av036
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,64,65,1,2⟩ ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,794740,851968,4194304,4227072,32,33⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92299850 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,794740,851968,4227072,4259840,64,65⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87977162 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,794740,851968,4227072,4259840,65,66⟩ ⟨1310720,256,796486,851968,4227072,4259840,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,796486,851968,4227072,4259840,65,66⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87977162 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2097152,2129920,33,34⟩ ⟨655360,128,399109,425984,2097152,2129920,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,128,798218,851968,4194304,4227072,33,34⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91961827 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,256,798218,851968,4227072,4259840,66,67⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87786058 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,798218,851968,4227072,4259840,67,68⟩ ⟨1310720,256,799936,851968,4227072,4259840,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,799936,851968,4227072,4259840,67,68⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87786058 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2097152,2129920,17,18⟩ ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,801640,851968,4194304,4227072,34,35⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91537987 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,801640,851968,4227072,4259840,68,69⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87776162 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,801640,851968,4227072,4259840,69,70⟩ ⟨1310720,256,803330,851968,4227072,4259840,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,803330,851968,4227072,4259840,69,70⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87776162 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2097152,2129920,35,36⟩ ⟨655360,128,402503,425984,2097152,2129920,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,128,805006,851968,4194304,4227072,35,36⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90922682 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,805006,851968,4227072,4259840,70,71⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87776162 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,805006,851968,4227072,4259840,71,72⟩ ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87550456 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2097152,2129920,9,10⟩ ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,128,808318,851968,4194304,4227072,36,37⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90805485 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,808318,851968,4227072,4259840,72,73⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87043660 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,808318,851968,4227072,4259840,73,74⟩ ⟨1310720,256,809952,851968,4227072,4259840,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,256,809952,851968,4227072,4259840,73,74⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87043660 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2097152,2129920,37,38⟩ ⟨655360,128,405786,425984,2097152,2129920,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,128,811572,851968,4194304,4227072,37,38⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90655090 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,811572,851968,4227072,4259840,74,75⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86513562 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,811572,851968,4227072,4259840,75,76⟩ ⟨1310720,256,813180,851968,4227072,4259840,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,256,813180,851968,4227072,4259840,75,76⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86513562 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2097152,2129920,19,20⟩ ⟨655360,64,407386,425984,2097152,2129920,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,128,814772,851968,4194304,4227072,38,39⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90655090 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,814772,851968,4227072,4259840,38,39⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87208760 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2097152,2129920,39,40⟩ ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,128,817916,851968,4194304,4227072,39,40⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90397090 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,817916,851968,4227072,4259840,39,40⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86635265 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2097152,2129920,5,6⟩ ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,64,821004,851968,4194304,4227072,20,21⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91858145 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,821004,851968,4227072,4259840,40,41⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85837660 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,821004,851968,4227072,4259840,41,42⟩ ⟨1310720,128,824038,851968,4227072,4259840,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,128,824038,851968,4227072,4259840,41,42⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85837660 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2097152,2129920,21,22⟩ ⟨655360,64,413508,425984,2097152,2129920,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,64,827016,851968,4194304,4227072,21,22⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90697968 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,827016,851968,4227072,4259840,42,43⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85523233 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,827016,851968,4227072,4259840,43,44⟩ ⟨1310720,128,829940,851968,4227072,4259840,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,128,829940,851968,4227072,4259840,43,44⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85523233 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2097152,2129920,11,12⟩ ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨655360,256,416404,425984,2097152,2129920,88,89⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,416404,425984,2097152,2129920,89,90⟩ ⟨655360,256,417111,425984,2097152,2129920,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨655360,256,417111,425984,2097152,2129920,89,90⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2097152,2129920,45,46⟩ ⟨655360,128,417812,425984,2097152,2129920,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨655360,256,417812,425984,2097152,2129920,90,91⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,417812,425984,2097152,2129920,91,92⟩ ⟨655360,256,418505,425984,2097152,2129920,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨655360,256,418505,425984,2097152,2129920,91,92⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2097152,2129920,23,24⟩ ⟨655360,64,419192,425984,2097152,2129920,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨655360,128,419192,425984,2097152,2129920,46,47⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2097152,2129920,47,48⟩ ⟨655360,128,420545,425984,2097152,2129920,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨655360,128,420545,425984,2097152,2129920,47,48⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448962 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2097152,2129920,3,4⟩ ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨655360,64,421872,425984,2097152,2129920,24,25⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85827622 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2097152,2129920,25,26⟩ ⟨655360,64,424446,425984,2097152,2129920,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨655360,64,424446,425984,2097152,2129920,25,26⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85827622 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L035
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2097152,2129920,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72223725 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72223725 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2097152,2129920,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72223725 80993836 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2097152,2129920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80993836 85160556 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2097152,2129920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85160556 86630759 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2097152,2129920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86630759 87396459 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,2097152,2129920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 87396459 87587563 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,851968,4194304,4227072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 87587563 92299850 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,851968,4227072,4259840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 87587563 87977162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,4194304,4227072,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 87396459 91961827 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,4227072,4259840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 87396459 87786058 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 86630759 86781154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2097152,2129920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 86781154 87396459 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,4194304,4227072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 87396459 91537987 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,4227072,4259840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 87396459 87776162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,4194304,4227072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 86781154 90922682 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,4227072,4259840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av010 86781154 87160857 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2097152,2129920,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72223725 80993836 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2097152,2129920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80993836 85160556 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2097152,2129920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85160556 86630759 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2097152,2129920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86630759 87396459 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,2097152,2129920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 87396459 87587563 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,851968,4194304,4227072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 87587563 92299850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,851968,4227072,4259840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 87587563 87977162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,4194304,4227072,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 87396459 91961827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,4227072,4259840,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 87396459 87786058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 86630759 86781154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2097152,2129920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 86781154 87396459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,4194304,4227072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 87396459 91537987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,4227072,4259840,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 87396459 87776162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,4194304,4227072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 86781154 90922682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,4227072,4259840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av010 86781154 87160857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,805006,851968,4227072,4259840,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 87160857 87776162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av015 87160857 87550456 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 85160556 85837660 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2097152,2129920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 85837660 86513562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,2097152,2129920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 86513562 86663957 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,808318,851968,4194304,4227072,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 86663957 90805485 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,808318,851968,4227072,4259840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 86663957 87043660 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,811572,851968,4194304,4227072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av019 86513562 90655090 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2097152,2129920,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av018 85837660 86513562 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,4194304,4227072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 86513562 90655090 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,4227072,4259840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 86513562 87208760 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av018 85837660 86255562 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,4194304,4227072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av027 86255562 90397090 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,4227072,4259840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av027 86255562 86635265 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 80993836 85086285 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2097152,2129920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 85086285 85523233 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,805006,851968,4227072,4259840,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 87160857 87776162 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av015 87160857 87550456 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 85160556 85837660 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2097152,2129920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 85837660 86513562 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,2097152,2129920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 86513562 86663957 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,808318,851968,4194304,4227072,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 86663957 90805485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,808318,851968,4227072,4259840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 86663957 87043660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,811572,851968,4194304,4227072,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av019 86513562 90655090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2097152,2129920,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av018 85837660 86513562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,4194304,4227072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 86513562 90655090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,4227072,4259840,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 86513562 87208760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av018 85837660 86255562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,4194304,4227072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av027 86255562 90397090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,4227072,4259840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av027 86255562 86635265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 80993836 85086285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2097152,2129920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 85086285 85523233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,410502,425984,2097152,2129920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 85523233 85837660 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,4194304,4227072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 85837660 91858145 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,4194304,4227072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 85523233 90697968 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 85086285 85448962 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 72223725 78287405 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2097152,2129920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 78287405 85827622 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2097152,2129920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 85523233 85837660 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,4194304,4227072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 85837660 91858145 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,4194304,4227072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 85523233 90697968 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 85086285 85448962 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 72223725 78287405 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2097152,2129920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 78287405 85827622 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F037
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,4194304,4227072,32,33⟩ State.av006 92299850 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,4194304,4227072,32,33⟩ State.av005 87587563 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,4227072,4259840,64,65⟩ State.av007 87977162 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,4227072,4259840,65,66⟩ State.av007 87977162 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,4227072,4259840,65,66⟩ State.av007 87977162 := FitPiece.clip (398243/655360) ⟨1310720,256,796486,851968,4227072,4259840,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,4227072,4259840,32,33⟩ State.av007 87977162 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,851968,4227072,4259840,32,33⟩ State.av005 87587563 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2097152,2129920,32,33⟩ State.av005 87587563 := FitPiece.cutY 2 (by decide) 4227072 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2097152,2129920,32,33⟩ State.av004 87396459 := FitPiece.fee F005.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,4194304,4227072,33,34⟩ State.av008 91961827 := FitPiece.plain (L003.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,4194304,4227072,33,34⟩ State.av004 87396459 := FitPiece.fee F008.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,4227072,4259840,66,67⟩ State.av009 87786058 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,4227072,4259840,67,68⟩ State.av009 87786058 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,4227072,4259840,67,68⟩ State.av009 87786058 := FitPiece.clip (399968/655360) ⟨1310720,256,799936,851968,4227072,4259840,67,68⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,4227072,4259840,33,34⟩ State.av009 87786058 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,4227072,4259840,33,34⟩ State.av004 87396459 := FitPiece.fee F009.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2097152,2129920,33,34⟩ State.av004 87396459 := FitPiece.cutY 2 (by decide) 4227072 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2097152,2129920,33,34⟩ State.av004 87396459 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2097152,2129920,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2097152,2129920,16,17⟩ State.av004 87396459 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2097152,2129920,16,17⟩ State.av003 86630759 := FitPiece.fee F004.valid n0010
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,4194304,4227072,34,35⟩ State.av012 91537987 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,4194304,4227072,34,35⟩ State.av011 87396459 := FitPiece.fee F012.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,4227072,4259840,68,69⟩ State.av013 87776162 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,4227072,4259840,69,70⟩ State.av013 87776162 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,4227072,4259840,69,70⟩ State.av013 87776162 := FitPiece.clip (401665/655360) ⟨1310720,256,803330,851968,4227072,4259840,69,70⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,4227072,4259840,34,35⟩ State.av013 87776162 := FitPiece.cutT 2 (by decide) 69 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,4227072,4259840,34,35⟩ State.av011 87396459 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2097152,2129920,34,35⟩ State.av011 87396459 := FitPiece.cutY 2 (by decide) 4227072 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2097152,2129920,34,35⟩ State.av010 86781154 := FitPiece.fee F011.valid n0033
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,4194304,4227072,35,36⟩ State.av014 90922682 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,4194304,4227072,35,36⟩ State.av010 86781154 := FitPiece.fee F014.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,4227072,4259840,70,71⟩ State.av016 87776162 := FitPiece.plain (L010.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,4227072,4259840,70,71⟩ State.av015 87160857 := FitPiece.fee F016.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ State.av017 87550456 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ State.av015 87160857 := FitPiece.fee F017.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,4227072,4259840,71,72⟩ State.av015 87160857 := FitPiece.clip (403335/655360) ⟨1310720,256,806670,851968,4227072,4259840,71,72⟩ C007.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,4227072,4259840,35,36⟩ State.av015 87160857 := FitPiece.cutT 2 (by decide) 71 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,4227072,4259840,35,36⟩ State.av010 86781154 := FitPiece.fee F015.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2097152,2129920,35,36⟩ State.av010 86781154 := FitPiece.cutY 2 (by decide) 4227072 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2097152,2129920,35,36⟩ State.av010 86781154 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2097152,2129920,35,36⟩ C006.ok n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ State.av010 86781154 := FitPiece.cutT 2 (by decide) 35 n0032 n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ State.av003 86630759 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2097152,2129920,17,18⟩ State.av003 86630759 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2097152,2129920,17,18⟩ C004.ok n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2097152,2129920,8,9⟩ State.av003 86630759 := FitPiece.cutT 2 (by decide) 17 n0009 n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2097152,2129920,8,9⟩ State.av002 85160556 := FitPiece.fee F003.valid n0008
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,4194304,4227072,36,37⟩ State.av021 90805485 := FitPiece.plain (L012.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,4194304,4227072,36,37⟩ State.av020 86663957 := FitPiece.fee F021.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,4227072,4259840,72,73⟩ State.av022 87043660 := FitPiece.plain (L013.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,4227072,4259840,73,74⟩ State.av022 87043660 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,4227072,4259840,73,74⟩ State.av022 87043660 := FitPiece.clip (404976/655360) ⟨1310720,256,809952,851968,4227072,4259840,73,74⟩ C009.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,4227072,4259840,36,37⟩ State.av022 87043660 := FitPiece.cutT 2 (by decide) 73 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,4227072,4259840,36,37⟩ State.av020 86663957 := FitPiece.fee F022.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2097152,2129920,36,37⟩ State.av020 86663957 := FitPiece.cutY 2 (by decide) 4227072 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2097152,2129920,36,37⟩ State.av019 86513562 := FitPiece.fee F020.valid n0058
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,4194304,4227072,37,38⟩ State.av023 90655090 := FitPiece.plain (L015.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,4194304,4227072,37,38⟩ State.av019 86513562 := FitPiece.fee F023.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,4227072,4259840,74,75⟩ State.av019 86513562 := FitPiece.plain (L016.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,4227072,4259840,75,76⟩ State.av019 86513562 := FitPiece.plain (L017.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,4227072,4259840,75,76⟩ State.av019 86513562 := FitPiece.clip (406590/655360) ⟨1310720,256,813180,851968,4227072,4259840,75,76⟩ C011.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,4227072,4259840,37,38⟩ State.av019 86513562 := FitPiece.cutT 2 (by decide) 75 n0071 n0072
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2097152,2129920,37,38⟩ State.av019 86513562 := FitPiece.cutY 2 (by decide) 4227072 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2097152,2129920,37,38⟩ State.av019 86513562 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2097152,2129920,37,38⟩ C010.ok n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2097152,2129920,18,19⟩ State.av019 86513562 := FitPiece.cutT 2 (by decide) 37 n0057 n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2097152,2129920,18,19⟩ State.av018 85837660 := FitPiece.fee F019.valid n0056
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4194304,4227072,38,39⟩ State.av025 90655090 := FitPiece.plain (L018.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4194304,4227072,38,39⟩ State.av024 86513562 := FitPiece.fee F025.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4227072,4259840,38,39⟩ State.av026 87208760 := FitPiece.plain (L019.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4227072,4259840,38,39⟩ State.av024 86513562 := FitPiece.fee F026.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2097152,2129920,38,39⟩ State.av024 86513562 := FitPiece.cutY 2 (by decide) 4227072 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2097152,2129920,38,39⟩ State.av018 85837660 := FitPiece.fee F024.valid n0077
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4194304,4227072,39,40⟩ State.av028 90397090 := FitPiece.plain (L020.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4194304,4227072,39,40⟩ State.av027 86255562 := FitPiece.fee F028.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4227072,4259840,39,40⟩ State.av029 86635265 := FitPiece.plain (L021.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4227072,4259840,39,40⟩ State.av027 86255562 := FitPiece.fee F029.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ State.av027 86255562 := FitPiece.cutY 2 (by decide) 4227072 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ State.av018 85837660 := FitPiece.fee F027.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2097152,2129920,39,40⟩ State.av018 85837660 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2097152,2129920,39,40⟩ C013.ok n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2097152,2129920,19,20⟩ State.av018 85837660 := FitPiece.cutT 2 (by decide) 39 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2097152,2129920,19,20⟩ State.av018 85837660 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2097152,2129920,19,20⟩ C012.ok n0075
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ State.av018 85837660 := FitPiece.cutT 2 (by decide) 19 n0055 n0074
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ State.av002 85160556 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2097152,2129920,9,10⟩ State.av002 85160556 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2097152,2129920,9,10⟩ C008.ok n0053
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2097152,2129920,4,5⟩ State.av002 85160556 := FitPiece.cutT 2 (by decide) 9 n0007 n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2097152,2129920,4,5⟩ State.av001 80993836 := FitPiece.fee F002.valid n0006
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,4194304,4227072,20,21⟩ State.av033 91858145 := FitPiece.plain (L022.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,4194304,4227072,20,21⟩ State.av032 85837660 := FitPiece.fee F033.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4227072,4259840,40,41⟩ State.av032 85837660 := FitPiece.plain (L023.paid State.av032)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,4227072,4259840,41,42⟩ State.av032 85837660 := FitPiece.plain (L024.paid State.av032)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4227072,4259840,41,42⟩ State.av032 85837660 := FitPiece.clip (412019/655360) ⟨1310720,128,824038,851968,4227072,4259840,41,42⟩ C015.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,4227072,4259840,20,21⟩ State.av032 85837660 := FitPiece.cutT 2 (by decide) 41 n0099 n0100
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2097152,2129920,20,21⟩ State.av032 85837660 := FitPiece.cutY 2 (by decide) 4227072 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2097152,2129920,20,21⟩ State.av031 85523233 := FitPiece.fee F032.valid n0095
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,4194304,4227072,21,22⟩ State.av034 90697968 := FitPiece.plain (L025.paid State.av034)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,4194304,4227072,21,22⟩ State.av031 85523233 := FitPiece.fee F034.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,4227072,4259840,42,43⟩ State.av031 85523233 := FitPiece.plain (L026.paid State.av031)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,4227072,4259840,43,44⟩ State.av031 85523233 := FitPiece.plain (L027.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,4227072,4259840,43,44⟩ State.av031 85523233 := FitPiece.clip (414970/655360) ⟨1310720,128,829940,851968,4227072,4259840,43,44⟩ C017.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,4227072,4259840,21,22⟩ State.av031 85523233 := FitPiece.cutT 2 (by decide) 43 n0107 n0108
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2097152,2129920,21,22⟩ State.av031 85523233 := FitPiece.cutY 2 (by decide) 4227072 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2097152,2129920,21,22⟩ State.av031 85523233 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2097152,2129920,21,22⟩ C016.ok n0103
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2097152,2129920,10,11⟩ State.av031 85523233 := FitPiece.cutT 2 (by decide) 21 n0094 n0102
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2097152,2129920,10,11⟩ State.av030 85086285 := FitPiece.fee F031.valid n0093
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2097152,2129920,88,89⟩ State.av035 85448962 := FitPiece.plain (L028.paid State.av035)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,417111,425984,2097152,2129920,89,90⟩ State.av035 85448962 := FitPiece.plain (L029.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2097152,2129920,89,90⟩ State.av035 85448962 := FitPiece.clip (417111/655360) ⟨655360,256,417111,425984,2097152,2129920,89,90⟩ C019.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2097152,2129920,44,45⟩ State.av035 85448962 := FitPiece.cutT 2 (by decide) 89 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,2097152,2129920,90,91⟩ State.av035 85448962 := FitPiece.plain (L030.paid State.av035)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,2097152,2129920,91,92⟩ State.av035 85448962 := FitPiece.plain (L031.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,2097152,2129920,91,92⟩ State.av035 85448962 := FitPiece.clip (418505/655360) ⟨655360,256,418505,425984,2097152,2129920,91,92⟩ C021.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2097152,2129920,45,46⟩ State.av035 85448962 := FitPiece.cutT 2 (by decide) 91 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2097152,2129920,45,46⟩ State.av035 85448962 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2097152,2129920,45,46⟩ C020.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2097152,2129920,22,23⟩ State.av035 85448962 := FitPiece.cutT 2 (by decide) 45 n0114 n0118
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2097152,2129920,46,47⟩ State.av035 85448962 := FitPiece.plain (L032.paid State.av035)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2097152,2129920,47,48⟩ State.av035 85448962 := FitPiece.plain (L033.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2097152,2129920,47,48⟩ State.av035 85448962 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2097152,2129920,47,48⟩ C023.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2097152,2129920,23,24⟩ State.av035 85448962 := FitPiece.cutT 2 (by decide) 47 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2097152,2129920,23,24⟩ State.av035 85448962 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2097152,2129920,23,24⟩ C022.ok n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ State.av035 85448962 := FitPiece.cutT 2 (by decide) 23 n0113 n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ State.av030 85086285 := FitPiece.fee F035.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2097152,2129920,11,12⟩ State.av030 85086285 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2097152,2129920,11,12⟩ C018.ok n0111
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ State.av030 85086285 := FitPiece.cutT 2 (by decide) 11 n0092 n0110
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ State.av001 80993836 := FitPiece.fee F030.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2097152,2129920,5,6⟩ State.av001 80993836 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2097152,2129920,5,6⟩ C014.ok n0090
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2097152,2129920,2,3⟩ State.av001 80993836 := FitPiece.cutT 2 (by decide) 5 n0005 n0089
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2097152,2129920,2,3⟩ State.av000 72223725 := FitPiece.fee F001.valid n0004
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2097152,2129920,24,25⟩ State.av037 85827622 := FitPiece.plain (L034.paid State.av037)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2097152,2129920,25,26⟩ State.av037 85827622 := FitPiece.plain (L035.paid State.av037)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2097152,2129920,25,26⟩ State.av037 85827622 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2097152,2129920,25,26⟩ C025.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2097152,2129920,12,13⟩ State.av037 85827622 := FitPiece.cutT 2 (by decide) 25 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2097152,2129920,12,13⟩ State.av036 78287405 := FitPiece.fee F037.valid n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2097152,2129920,13,16⟩ State.av036 78287405 := FitPiece.void (426915/655360) V000.ok
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ State.av036 78287405 := FitPiece.cutT 4 (by decide) 13 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ State.av000 72223725 := FitPiece.fee F036.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2097152,2129920,3,4⟩ State.av000 72223725 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2097152,2129920,3,4⟩ C024.ok n0129
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ State.av000 72223725 := FitPiece.cutT 2 (by decide) 3 n0003 n0128
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,64,65,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2097152,2129920,1,2⟩ C000.ok n0001
def key : Key := ⟨12,64,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_64_4
