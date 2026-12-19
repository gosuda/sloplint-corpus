import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,8,5,1,21,9,50,20,194,22,18,141,874,107,143,7,2,9,14,21,7,52,27,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,253,2,0,5,2,0,1,3,20,6,0,0,6,11,1,10,9,2,0,1,1,0,1,3,0,0,3,0,1,3,6,0,3,0,3,1,8,14,28,4,1,18,57,3,52,27,2,4,10,4,2,11,2,25,32,112,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,0,0,0,0,1,0,0,5,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,2,0,3,0,4,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,0,0,9,0,2,0,0,4,2,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,9,0,0,0,2,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,8,0,0,0,1,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,7,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,1,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,0,0,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [8,1]
noncomputable def av015 := keep p015 av007
end State
namespace L000
def region : Geom := ⟨20,8,34,35,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65709466 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,34,35,13,14,24,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76798864 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,34,35,13,14,27,28⟩ ⟨655360,64,1114112,1146880,429281,458752,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,1114112,1146880,429281,458752,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76798864 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,34,35,13,14,7,8⟩ ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1114112,1146880,431546,458752,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76896579 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,431546,458752,57,58⟩ ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,128,1114112,1146880,432641,458752,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78367295 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,431546,458752,29,30⟩ ⟨655360,64,1114112,1146880,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,64,2228224,2260992,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81822945 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,2260992,2293760,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76896579 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,431546,458752,15,16⟩ ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨5242880,128,8912896,9043968,3486232,3532178,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82469672 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,8912896,9043968,3486232,3532178,61,62⟩ ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82469672 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,64,8912896,9043968,3486232,3532178,31,32⟩ ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨5242880,128,8912896,9043968,3502000,3532178,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83141732 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,8912896,9043968,3502000,3532178,63,64⟩ ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85347376 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,32,8912896,9043968,3532178,3670016,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80584778 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,32,2260992,2293760,871558,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79358717 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65709466 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 65709466 71155889 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 71155889 76798864 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av001 71155889 72725131 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65709466 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 65709466 71155889 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 71155889 76798864 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av001 71155889 72725131 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1114112,1146880,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 72725131 76896579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p005 State.av004 76896579 78367295 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2228224,2260992,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p006 State.av004 76896579 81822945 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av003 72725131 76889516 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2228224,2260992,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 76889516 77543306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 77543306 82469672 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p010 State.av008 77543306 82469672 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av008 77543306 78215366 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3502000,3532178,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 78215366 83141732 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p013 State.av011 78215366 85347376 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3532178,3670016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av008 77543306 80584778 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2260992,2293760,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av007 76889516 79358717 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 72725131 76896579 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p005 State.av004 76896579 78367295 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,2228224,2260992,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p006 State.av004 76896579 81822945 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av003 72725131 76889516 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,2228224,2260992,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 76889516 77543306 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 77543306 82469672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p010 State.av008 77543306 82469672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av008 77543306 78215366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3502000,3532178,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 78215366 83141732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p013 State.av011 78215366 85347376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,32,8912896,9043968,3532178,3670016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av008 77543306 80584778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,2260992,2293760,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av007 76889516 79358717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,13,14,2,3⟩ State.av000 65709466 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,13,14,24,27⟩ State.av002 76798864 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,429281,458752,27,28⟩ State.av002 76798864 := FitPiece.plain (L002.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,64,34,35,13,14,27,28⟩ State.av002 76798864 := FitPiece.clip (429281/655360) ⟨655360,64,1114112,1146880,429281,458752,27,28⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,13,14,6,7⟩ State.av002 76798864 := FitPiece.cutT 4 (by decide) 27 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,13,14,6,7⟩ State.av001 71155889 := FitPiece.fee F002.valid n0006
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,431546,458752,56,57⟩ State.av004 76896579 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ State.av005 78367295 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ State.av004 76896579 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,431546,458752,57,58⟩ State.av004 76896579 := FitPiece.clip (432641/655360) ⟨655360,128,1114112,1146880,432641,458752,57,58⟩ C002.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,431546,458752,28,29⟩ State.av004 76896579 := FitPiece.cutT 2 (by decide) 57 n0016 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,867422,917504,29,30⟩ State.av006 81822945 := FitPiece.plain (L005.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,2228224,2260992,867422,917504,29,30⟩ State.av004 76896579 := FitPiece.fee F006.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,2260992,2293760,867422,917504,29,30⟩ State.av004 76896579 := FitPiece.plain (L006.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,433711,458752,29,30⟩ State.av004 76896579 := FitPiece.cutX 2 (by decide) 2260992 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,431546,458752,29,30⟩ State.av004 76896579 := FitPiece.clip (433711/655360) ⟨655360,64,1114112,1146880,433711,458752,29,30⟩ C003.ok n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,431546,458752,14,15⟩ State.av004 76896579 := FitPiece.cutT 2 (by decide) 29 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,431546,458752,14,15⟩ State.av003 72725131 := FitPiece.fee F004.valid n0014
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3486232,3532178,60,61⟩ State.av009 82469672 := FitPiece.plain (L007.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3486232,3532178,60,61⟩ State.av008 77543306 := FitPiece.fee F009.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ State.av010 82469672 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ State.av008 77543306 := FitPiece.fee F010.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3486232,3532178,61,62⟩ State.av008 77543306 := FitPiece.clip (436776/655360) ⟨5242880,128,8912896,9043968,3494208,3532178,61,62⟩ C005.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3486232,3532178,30,31⟩ State.av008 77543306 := FitPiece.cutT 2 (by decide) 61 n0032 n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3502000,3532178,62,63⟩ State.av012 83141732 := FitPiece.plain (L009.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3502000,3532178,62,63⟩ State.av011 78215366 := FitPiece.fee F012.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ State.av013 85347376 := FitPiece.plain (L010.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ State.av011 78215366 := FitPiece.fee F013.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,8912896,9043968,3502000,3532178,63,64⟩ State.av011 78215366 := FitPiece.clip (438701/655360) ⟨5242880,128,8912896,9043968,3509608,3532178,63,64⟩ C007.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ State.av011 78215366 := FitPiece.cutT 2 (by decide) 63 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ State.av008 77543306 := FitPiece.fee F011.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,64,8912896,9043968,3486232,3532178,31,32⟩ State.av008 77543306 := FitPiece.clip (437750/655360) ⟨5242880,64,8912896,9043968,3502000,3532178,31,32⟩ C006.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3486232,3532178,15,16⟩ State.av008 77543306 := FitPiece.cutT 2 (by decide) 31 n0031 n0037
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3532178,3670016,15,16⟩ State.av014 80584778 := FitPiece.plain (L011.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,32,8912896,9043968,3532178,3670016,15,16⟩ State.av008 77543306 := FitPiece.fee F014.valid n0046
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,871558,917504,15,16⟩ State.av008 77543306 := FitPiece.cutY 4 (by decide) 3532178 n0030 n0045
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,2228224,2260992,871558,917504,15,16⟩ State.av007 76889516 := FitPiece.fee F008.valid n0029
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,871558,917504,15,16⟩ State.av015 79358717 := FitPiece.plain (L012.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,2260992,2293760,871558,917504,15,16⟩ State.av007 76889516 := FitPiece.fee F015.valid n0048
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ State.av007 76889516 := FitPiece.cutX 2 (by decide) 2260992 n0028 n0047
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ State.av003 72725131 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,431546,458752,15,16⟩ State.av003 72725131 := FitPiece.clip (435779/655360) ⟨655360,32,1114112,1146880,435779,458752,15,16⟩ C004.ok n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ State.av003 72725131 := FitPiece.cutT 2 (by decide) 15 n0013 n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ State.av001 71155889 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,13,14,7,8⟩ State.av001 71155889 := FitPiece.clip (431546/655360) ⟨655360,16,1114112,1146880,431546,458752,7,8⟩ C001.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,13,14,3,4⟩ State.av001 71155889 := FitPiece.cutT 2 (by decide) 7 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,13,14,3,4⟩ State.av000 65709466 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,13,14,1,2⟩ State.av000 65709466 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,34,35,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨34,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_13_4
