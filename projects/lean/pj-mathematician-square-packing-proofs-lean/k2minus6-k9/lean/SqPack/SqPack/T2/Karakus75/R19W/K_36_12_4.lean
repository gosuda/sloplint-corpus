import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,21,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1268,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,18,1,6,0,0,4,1,6,4,1,7,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,14,28,4,0,0,14,3,4,34,6,10,3,34,4,12,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,11,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,2,5,1,0,0,0,0,2,0,1,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,1,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,4,0,1,0,0,1]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,2,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,1,0,0,0,2,7,0,0,0,0,0,1,0,3,1,0,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,2,0,0,0,1,0,2,0]
noncomputable def av019 := keep p019 av018
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,36,37,12,13,1,2⟩ ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,4718592,4816896,1589480,1703936,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83499347 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,256,4816896,4849664,1589480,1703936,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85581873 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,397370,425984,65,66⟩ ⟨655360,256,1179648,1212416,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,256,4718592,4816896,1592972,1703936,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83499347 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,256,4816896,4849664,1592972,1703936,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85581873 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,397370,425984,33,34⟩ ⟨655360,128,1179648,1212416,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,256,4718592,4816896,1596436,1703936,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83499347 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,256,4816896,4849664,1596436,1703936,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85581873 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,399109,425984,67,68⟩ ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,1179648,1212416,399968,425984,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,399968,425984,135,136⟩ ⟨655360,512,1179648,1212416,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,1179648,1212416,400395,425984,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,397370,425984,17,18⟩ ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,1179648,1212416,400820,425984,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,400820,425984,137,138⟩ ⟨655360,512,1179648,1212416,401244,425984,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,1179648,1212416,401244,425984,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,400820,425984,69,70⟩ ⟨655360,256,1179648,1212416,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,1179648,1212416,401665,425984,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,401665,425984,139,140⟩ ⟨655360,512,1179648,1212416,402085,425984,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,1179648,1212416,402085,425984,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,400820,425984,35,36⟩ ⟨655360,128,1179648,1212416,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨1310720,128,2359296,2392064,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83996052 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,2392064,2424832,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84864784 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,2392064,2424832,805006,851968,71,72⟩ ⟨1310720,256,2392064,2424832,806670,851968,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,256,2392064,2424832,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84864784 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,397370,425984,9,10⟩ ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨1310720,128,2359296,2392064,808318,851968,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84399586 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,2392064,2424832,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85268318 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,2392064,2424832,808318,851968,73,74⟩ ⟨1310720,256,2392064,2424832,809952,851968,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨1310720,256,2392064,2424832,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85268318 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,404159,425984,37,38⟩ ⟨655360,128,1179648,1212416,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨655360,256,1179648,1212416,405786,425984,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84399586 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,405786,425984,75,76⟩ ⟨655360,256,1179648,1212416,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨655360,256,1179648,1212416,406590,425984,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84399586 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,404159,425984,19,20⟩ ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨655360,256,1179648,1212416,407386,425984,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353806 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,407386,425984,77,78⟩ ⟨655360,256,1179648,1212416,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨655360,256,1179648,1212416,408176,425984,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353806 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,407386,425984,39,40⟩ ⟨655360,128,1179648,1212416,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨655360,256,1179648,1212416,408958,425984,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353806 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,408958,425984,79,80⟩ ⟨655360,256,1179648,1212416,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨655360,256,1179648,1212416,409734,425984,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84353806 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1212416,397370,425984,5,6⟩ ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨655360,256,1179648,1212416,410502,425984,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83956409 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,410502,425984,81,82⟩ ⟨655360,256,1179648,1212416,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨655360,256,1179648,1212416,411264,425984,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83956409 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,410502,425984,41,42⟩ ⟨655360,128,1179648,1212416,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨655360,256,1179648,1212416,412019,425984,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83956409 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,412019,425984,83,84⟩ ⟨655360,256,1179648,1212416,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨655360,256,1179648,1212416,412767,425984,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83956409 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,410502,425984,21,22⟩ ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨655360,256,1179648,1212416,413508,425984,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84348118 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,413508,425984,85,86⟩ ⟨655360,256,1179648,1212416,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨655360,256,1179648,1212416,414242,425984,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84348118 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,413508,425984,43,44⟩ ⟨655360,128,1179648,1212416,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨655360,128,1179648,1212416,414970,425984,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84348118 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,410502,425984,11,12⟩ ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨655360,128,1179648,1212416,416404,425984,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83789592 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,416404,425984,45,46⟩ ⟨655360,128,1179648,1212416,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨655360,128,1179648,1212416,417812,425984,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83789592 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,416404,425984,23,24⟩ ⟨655360,64,1179648,1212416,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨655360,128,1179648,1212416,419192,425984,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83789592 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,419192,425984,47,48⟩ ⟨655360,128,1179648,1212416,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨655360,128,1179648,1212416,420545,425984,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83789592 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L034
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,8,1179648,1212416,397370,425984,3,4⟩ ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C030
namespace L035
def region : Geom := ⟨655360,64,1179648,1212416,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84610232 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L035
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,421872,425984,25,26⟩ ⟨655360,64,1179648,1212416,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C031
namespace L036
def region : Geom := ⟨655360,64,1179648,1212416,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84610232 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L036
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1179648,1212416,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67695955 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1179648,1212416,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67695955 77847765 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67695955 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67695955 77847765 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1179648,1212416,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77847765 82023943 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 82023943 83499347 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1589480,1703936,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83499347 85581873 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1592972,1703936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p005 State.av003 83499347 85581873 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1596436,1703936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av003 83499347 85581873 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p007 State.av003 83499347 83996052 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 83499347 83996052 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2392064,2424832,805006,851968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p009 State.av008 83996052 84864784 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av002 82023943 83962097 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 83962097 84399586 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2392064,2424832,808318,851968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 84399586 85268318 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av010 83962097 84353806 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 77847765 82718519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 82718519 83956409 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p016 State.av015 83956409 84348118 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 82718519 83789592 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77847765 82023943 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 82023943 83499347 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1589480,1703936,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83499347 85581873 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1592972,1703936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p005 State.av003 83499347 85581873 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,4816896,4849664,1596436,1703936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av003 83499347 85581873 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p007 State.av003 83499347 83996052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 83499347 83996052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,2392064,2424832,805006,851968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p009 State.av008 83996052 84864784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av002 82023943 83962097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 83962097 84399586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,2392064,2424832,808318,851968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 84399586 85268318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av010 83962097 84353806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 77847765 82718519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 82718519 83956409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p016 State.av015 83956409 84348118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 82718519 83789592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 67695955 79106214 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 79106214 84610232 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 67695955 79106214 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 79106214 84610232 = true := And.right (G002.all)
end F019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,4718592,4816896,1589480,1703936,64,65⟩ State.av003 83499347 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1589480,1703936,64,65⟩ State.av004 85581873 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1589480,1703936,64,65⟩ State.av003 83499347 := FitPiece.fee F004.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,397370,425984,64,65⟩ State.av003 83499347 := FitPiece.cutX 4 (by decide) 4816896 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,256,4718592,4816896,1592972,1703936,65,66⟩ State.av003 83499347 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1592972,1703936,65,66⟩ State.av005 85581873 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1592972,1703936,65,66⟩ State.av003 83499347 := FitPiece.fee F005.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,398243,425984,65,66⟩ State.av003 83499347 := FitPiece.cutX 4 (by decide) 4816896 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,397370,425984,65,66⟩ State.av003 83499347 := FitPiece.clip (398243/655360) ⟨655360,256,1179648,1212416,398243,425984,65,66⟩ C001.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,397370,425984,32,33⟩ State.av003 83499347 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,4718592,4816896,1596436,1703936,66,67⟩ State.av003 83499347 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1596436,1703936,66,67⟩ State.av006 85581873 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,4816896,4849664,1596436,1703936,66,67⟩ State.av003 83499347 := FitPiece.fee F006.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,399109,425984,66,67⟩ State.av003 83499347 := FitPiece.cutX 4 (by decide) 4816896 n0023 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,399968,425984,134,135⟩ State.av007 83996052 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,400395,425984,135,136⟩ State.av007 83996052 := FitPiece.plain (L007.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,399968,425984,135,136⟩ State.av007 83996052 := FitPiece.clip (400395/655360) ⟨655360,512,1179648,1212416,400395,425984,135,136⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ State.av007 83996052 := FitPiece.cutT 2 (by decide) 135 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ State.av003 83499347 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,399109,425984,67,68⟩ State.av003 83499347 := FitPiece.clip (399968/655360) ⟨655360,256,1179648,1212416,399968,425984,67,68⟩ C003.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,399109,425984,33,34⟩ State.av003 83499347 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,397370,425984,33,34⟩ State.av003 83499347 := FitPiece.clip (399109/655360) ⟨655360,128,1179648,1212416,399109,425984,33,34⟩ C002.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,397370,425984,16,17⟩ State.av003 83499347 := FitPiece.cutT 2 (by decide) 33 n0010 n0020
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,400820,425984,136,137⟩ State.av008 83996052 := FitPiece.plain (L008.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,401244,425984,137,138⟩ State.av008 83996052 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,400820,425984,137,138⟩ State.av008 83996052 := FitPiece.clip (401244/655360) ⟨655360,512,1179648,1212416,401244,425984,137,138⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,400820,425984,68,69⟩ State.av008 83996052 := FitPiece.cutT 2 (by decide) 137 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,401665,425984,138,139⟩ State.av008 83996052 := FitPiece.plain (L010.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,402085,425984,139,140⟩ State.av008 83996052 := FitPiece.plain (L011.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,401665,425984,139,140⟩ State.av008 83996052 := FitPiece.clip (402085/655360) ⟨655360,512,1179648,1212416,402085,425984,139,140⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,401665,425984,69,70⟩ State.av008 83996052 := FitPiece.cutT 2 (by decide) 139 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,400820,425984,69,70⟩ State.av008 83996052 := FitPiece.clip (401665/655360) ⟨655360,256,1179648,1212416,401665,425984,69,70⟩ C007.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,400820,425984,34,35⟩ State.av008 83996052 := FitPiece.cutT 2 (by decide) 69 n0036 n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,2359296,2392064,805006,851968,35,36⟩ State.av008 83996052 := FitPiece.plain (L012.paid State.av008)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,805006,851968,70,71⟩ State.av009 84864784 := FitPiece.plain (L013.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,806670,851968,71,72⟩ State.av009 84864784 := FitPiece.plain (L014.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,805006,851968,71,72⟩ State.av009 84864784 := FitPiece.clip (403335/655360) ⟨1310720,256,2392064,2424832,806670,851968,71,72⟩ C010.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,2392064,2424832,805006,851968,35,36⟩ State.av009 84864784 := FitPiece.cutT 2 (by decide) 71 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,2392064,2424832,805006,851968,35,36⟩ State.av008 83996052 := FitPiece.fee F009.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,402503,425984,35,36⟩ State.av008 83996052 := FitPiece.cutX 2 (by decide) 2392064 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,400820,425984,35,36⟩ State.av008 83996052 := FitPiece.clip (402503/655360) ⟨655360,128,1179648,1212416,402503,425984,35,36⟩ C009.ok n0046
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ State.av008 83996052 := FitPiece.cutT 2 (by decide) 35 n0035 n0045
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ State.av003 83499347 := FitPiece.fee F008.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,397370,425984,17,18⟩ State.av003 83499347 := FitPiece.clip (400820/655360) ⟨655360,64,1179648,1212416,400820,425984,17,18⟩ C005.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,397370,425984,8,9⟩ State.av003 83499347 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,397370,425984,8,9⟩ State.av002 82023943 := FitPiece.fee F003.valid n0008
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,2359296,2392064,808318,851968,36,37⟩ State.av011 84399586 := FitPiece.plain (L015.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,808318,851968,72,73⟩ State.av012 85268318 := FitPiece.plain (L016.paid State.av012)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,809952,851968,73,74⟩ State.av012 85268318 := FitPiece.plain (L017.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,808318,851968,73,74⟩ State.av012 85268318 := FitPiece.clip (404976/655360) ⟨1310720,256,2392064,2424832,809952,851968,73,74⟩ C012.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,2392064,2424832,808318,851968,36,37⟩ State.av012 85268318 := FitPiece.cutT 2 (by decide) 73 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,2392064,2424832,808318,851968,36,37⟩ State.av011 84399586 := FitPiece.fee F012.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,404159,425984,36,37⟩ State.av011 84399586 := FitPiece.cutX 2 (by decide) 2392064 n0059 n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,405786,425984,74,75⟩ State.av011 84399586 := FitPiece.plain (L018.paid State.av011)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,406590,425984,75,76⟩ State.av011 84399586 := FitPiece.plain (L019.paid State.av011)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,405786,425984,75,76⟩ State.av011 84399586 := FitPiece.clip (406590/655360) ⟨655360,256,1179648,1212416,406590,425984,75,76⟩ C014.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,405786,425984,37,38⟩ State.av011 84399586 := FitPiece.cutT 2 (by decide) 75 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,404159,425984,37,38⟩ State.av011 84399586 := FitPiece.clip (405786/655360) ⟨655360,128,1179648,1212416,405786,425984,37,38⟩ C013.ok n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,404159,425984,18,19⟩ State.av011 84399586 := FitPiece.cutT 2 (by decide) 37 n0058 n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,404159,425984,18,19⟩ State.av010 83962097 := FitPiece.fee F011.valid n0057
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,407386,425984,76,77⟩ State.av013 84353806 := FitPiece.plain (L020.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,408176,425984,77,78⟩ State.av013 84353806 := FitPiece.plain (L021.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,407386,425984,77,78⟩ State.av013 84353806 := FitPiece.clip (408176/655360) ⟨655360,256,1179648,1212416,408176,425984,77,78⟩ C016.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,407386,425984,38,39⟩ State.av013 84353806 := FitPiece.cutT 2 (by decide) 77 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,408958,425984,78,79⟩ State.av013 84353806 := FitPiece.plain (L022.paid State.av013)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,409734,425984,79,80⟩ State.av013 84353806 := FitPiece.plain (L023.paid State.av013)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,408958,425984,79,80⟩ State.av013 84353806 := FitPiece.clip (409734/655360) ⟨655360,256,1179648,1212416,409734,425984,79,80⟩ C018.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,408958,425984,39,40⟩ State.av013 84353806 := FitPiece.cutT 2 (by decide) 79 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,407386,425984,39,40⟩ State.av013 84353806 := FitPiece.clip (408958/655360) ⟨655360,128,1179648,1212416,408958,425984,39,40⟩ C017.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ State.av013 84353806 := FitPiece.cutT 2 (by decide) 39 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ State.av010 83962097 := FitPiece.fee F013.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,404159,425984,19,20⟩ State.av010 83962097 := FitPiece.clip (407386/655360) ⟨655360,64,1179648,1212416,407386,425984,19,20⟩ C015.ok n0071
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ State.av010 83962097 := FitPiece.cutT 2 (by decide) 19 n0056 n0070
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ State.av002 82023943 := FitPiece.fee F010.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,397370,425984,9,10⟩ State.av002 82023943 := FitPiece.clip (404159/655360) ⟨655360,32,1179648,1212416,404159,425984,9,10⟩ C011.ok n0054
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,397370,425984,4,5⟩ State.av002 82023943 := FitPiece.cutT 2 (by decide) 9 n0007 n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,397370,425984,4,5⟩ State.av001 77847765 := FitPiece.fee F002.valid n0006
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,410502,425984,80,81⟩ State.av015 83956409 := FitPiece.plain (L024.paid State.av015)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,411264,425984,81,82⟩ State.av015 83956409 := FitPiece.plain (L025.paid State.av015)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,410502,425984,81,82⟩ State.av015 83956409 := FitPiece.clip (411264/655360) ⟨655360,256,1179648,1212416,411264,425984,81,82⟩ C020.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,410502,425984,40,41⟩ State.av015 83956409 := FitPiece.cutT 2 (by decide) 81 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,412019,425984,82,83⟩ State.av015 83956409 := FitPiece.plain (L026.paid State.av015)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,412767,425984,83,84⟩ State.av015 83956409 := FitPiece.plain (L027.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,412019,425984,83,84⟩ State.av015 83956409 := FitPiece.clip (412767/655360) ⟨655360,256,1179648,1212416,412767,425984,83,84⟩ C022.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,412019,425984,41,42⟩ State.av015 83956409 := FitPiece.cutT 2 (by decide) 83 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,410502,425984,41,42⟩ State.av015 83956409 := FitPiece.clip (412019/655360) ⟨655360,128,1179648,1212416,412019,425984,41,42⟩ C021.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,410502,425984,20,21⟩ State.av015 83956409 := FitPiece.cutT 2 (by decide) 41 n0088 n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,413508,425984,84,85⟩ State.av016 84348118 := FitPiece.plain (L028.paid State.av016)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,414242,425984,85,86⟩ State.av016 84348118 := FitPiece.plain (L029.paid State.av016)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,413508,425984,85,86⟩ State.av016 84348118 := FitPiece.clip (414242/655360) ⟨655360,256,1179648,1212416,414242,425984,85,86⟩ C024.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,413508,425984,42,43⟩ State.av016 84348118 := FitPiece.cutT 2 (by decide) 85 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,414970,425984,43,44⟩ State.av016 84348118 := FitPiece.plain (L030.paid State.av016)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,413508,425984,43,44⟩ State.av016 84348118 := FitPiece.clip (414970/655360) ⟨655360,128,1179648,1212416,414970,425984,43,44⟩ C025.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ State.av016 84348118 := FitPiece.cutT 2 (by decide) 43 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ State.av015 83956409 := FitPiece.fee F016.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,410502,425984,21,22⟩ State.av015 83956409 := FitPiece.clip (413508/655360) ⟨655360,64,1179648,1212416,413508,425984,21,22⟩ C023.ok n0098
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,410502,425984,10,11⟩ State.av015 83956409 := FitPiece.cutT 2 (by decide) 21 n0087 n0097
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,410502,425984,10,11⟩ State.av014 82718519 := FitPiece.fee F015.valid n0086
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,416404,425984,44,45⟩ State.av017 83789592 := FitPiece.plain (L031.paid State.av017)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,417812,425984,45,46⟩ State.av017 83789592 := FitPiece.plain (L032.paid State.av017)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,416404,425984,45,46⟩ State.av017 83789592 := FitPiece.clip (417812/655360) ⟨655360,128,1179648,1212416,417812,425984,45,46⟩ C027.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,416404,425984,22,23⟩ State.av017 83789592 := FitPiece.cutT 2 (by decide) 45 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,419192,425984,46,47⟩ State.av017 83789592 := FitPiece.plain (L033.paid State.av017)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,420545,425984,47,48⟩ State.av017 83789592 := FitPiece.plain (L034.paid State.av017)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,419192,425984,47,48⟩ State.av017 83789592 := FitPiece.clip (420545/655360) ⟨655360,128,1179648,1212416,420545,425984,47,48⟩ C029.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,419192,425984,23,24⟩ State.av017 83789592 := FitPiece.cutT 2 (by decide) 47 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,416404,425984,23,24⟩ State.av017 83789592 := FitPiece.clip (419192/655360) ⟨655360,64,1179648,1212416,419192,425984,23,24⟩ C028.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ State.av017 83789592 := FitPiece.cutT 2 (by decide) 23 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ State.av014 82718519 := FitPiece.fee F017.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,410502,425984,11,12⟩ State.av014 82718519 := FitPiece.clip (416404/655360) ⟨655360,32,1179648,1212416,416404,425984,11,12⟩ C026.ok n0107
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ State.av014 82718519 := FitPiece.cutT 2 (by decide) 11 n0085 n0106
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ State.av001 77847765 := FitPiece.fee F014.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,397370,425984,5,6⟩ State.av001 77847765 := FitPiece.clip (410502/655360) ⟨655360,16,1179648,1212416,410502,425984,5,6⟩ C019.ok n0083
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,397370,425984,2,3⟩ State.av001 77847765 := FitPiece.cutT 2 (by decide) 5 n0005 n0082
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,397370,425984,2,3⟩ State.av000 67695955 := FitPiece.fee F001.valid n0004
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,421872,425984,24,25⟩ State.av019 84610232 := FitPiece.plain (L035.paid State.av019)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,424446,425984,25,26⟩ State.av019 84610232 := FitPiece.plain (L036.paid State.av019)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,421872,425984,25,26⟩ State.av019 84610232 := FitPiece.clip (424446/655360) ⟨655360,64,1179648,1212416,424446,425984,25,26⟩ C031.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,421872,425984,12,13⟩ State.av019 84610232 := FitPiece.cutT 2 (by decide) 25 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,421872,425984,12,13⟩ State.av018 79106214 := FitPiece.fee F019.valid n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,421872,425984,13,16⟩ State.av018 79106214 := FitPiece.void (426915/655360) V000.ok
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ State.av018 79106214 := FitPiece.cutT 4 (by decide) 13 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ State.av000 67695955 := FitPiece.fee F018.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,397370,425984,3,4⟩ State.av000 67695955 := FitPiece.clip (421872/655360) ⟨655360,8,1179648,1212416,421872,425984,3,4⟩ C030.ok n0119
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ State.av000 67695955 := FitPiece.cutT 2 (by decide) 3 n0003 n0118
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,36,37,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1179648,1212416,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨36,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_12_4
