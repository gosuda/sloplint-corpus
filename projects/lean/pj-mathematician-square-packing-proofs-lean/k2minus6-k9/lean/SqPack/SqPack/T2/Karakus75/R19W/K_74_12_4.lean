import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5,44,36,5537,23,50,4,34,2,2,3,27,22,1,0,4,17,5,7,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,6,3,6,6,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,3,3,0,2,1,2,4,1,0,3,2,0,1,0,0,0,2,0,1,0,0,0,3,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,9,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,0,2,17,3,8,13,2,8,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,2,0,0,0,3,2,0,0,3,0,2,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,1,1,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,1,2,0,0,1,1,9,2,2]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [0,0,2,4,0,0,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,1,2,0,0,0,2,0,1,1,1,0,0,4,0,3,0,4,2,1,4,3,0,1,0,0,4,0,0,1,0,0,1,3,0,0,0,0,0,0,1,0,0,3,0,0,2,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,1,2,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [4,1,0,6,1,8,1,0,1,6,0,0,0,4,0,1,1,1,0,1,0,2]
noncomputable def av016 := keep p016 av015
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,74,75,12,13,1,2⟩ ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,2424832,2457600,397370,425984,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89731373 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,397370,425984,129,130⟩ ⟨655360,512,2424832,2457600,397807,425984,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,2424832,2457600,397807,425984,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89731373 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,397370,425984,65,66⟩ ⟨655360,256,2424832,2457600,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,2424832,2457600,398243,425984,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89731373 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,398243,425984,131,132⟩ ⟨655360,512,2424832,2457600,398677,425984,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,2424832,2457600,398677,425984,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89731373 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,397370,425984,33,34⟩ ⟨655360,128,2424832,2457600,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,2424832,2457600,399109,425984,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89475000 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,399109,425984,133,134⟩ ⟨655360,512,2424832,2457600,399539,425984,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,2424832,2457600,399539,425984,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89475000 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,399109,425984,67,68⟩ ⟨655360,256,2424832,2457600,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,2424832,2457600,399968,425984,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89475000 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,399968,425984,135,136⟩ ⟨655360,512,2424832,2457600,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,2424832,2457600,400395,425984,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89475000 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,397370,425984,17,18⟩ ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,2424832,2457600,400820,425984,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016530 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,400820,425984,69,70⟩ ⟨655360,256,2424832,2457600,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,2424832,2457600,401665,425984,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016530 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,400820,425984,35,36⟩ ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,2424832,2457600,402503,425984,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89503622 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,402503,425984,71,72⟩ ⟨655360,256,2424832,2457600,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,2424832,2457600,403335,425984,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89503622 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,397370,425984,9,10⟩ ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,2424832,2457600,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90007398 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,404159,425984,37,38⟩ ⟨655360,128,2424832,2457600,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,2424832,2457600,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89508269 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,404159,425984,19,20⟩ ⟨655360,64,2424832,2457600,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,2424832,2457600,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89025320 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,407386,425984,39,40⟩ ⟨655360,128,2424832,2457600,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,2424832,2457600,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89025320 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2457600,397370,425984,5,6⟩ ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,64,2424832,2457600,410502,425984,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89202675 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,410502,425984,21,22⟩ ⟨655360,64,2424832,2457600,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,64,2424832,2457600,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88946302 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,410502,425984,11,12⟩ ⟨655360,32,2424832,2457600,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,64,2424832,2457600,416404,425984,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969987 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,416404,425984,23,24⟩ ⟨655360,64,2424832,2457600,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,64,2424832,2457600,419192,425984,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,21760),(2,64)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969987 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,8,2424832,2457600,397370,425984,3,4⟩ ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,64,2424832,2457600,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88106739 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,421872,425984,25,26⟩ ⟨655360,64,2424832,2457600,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,128,2424832,2457600,424446,425984,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88106739 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,424446,425984,51,52⟩ ⟨655360,128,2424832,2457600,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,128,2424832,2457600,425694,425984,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88106739 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L022
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2424832,2457600,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64408341 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64408341 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2424832,2457600,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64408341 86964110 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86964110 88804457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88804457 89144201 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89144201 89475000 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89475000 89731373 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89144201 89172823 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 89172823 90016530 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av006 89172823 89503622 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2424832,2457600,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64408341 86964110 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86964110 88804457 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88804457 89144201 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89144201 89475000 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 89475000 89731373 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89144201 89172823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 89172823 90016530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av006 89172823 89503622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av002 88804457 89025320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 89025320 89508269 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 89508269 90007398 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av001 86964110 87969987 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 87969987 88946302 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 88946302 89202675 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 64408341 83104943 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 83104943 88106739 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av002 88804457 89025320 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 89025320 89508269 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 89508269 90007398 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av001 86964110 87969987 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 87969987 88946302 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 88946302 89202675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 64408341 83104943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 83104943 88106739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,397370,425984,128,129⟩ State.av005 89731373 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,397807,425984,129,130⟩ State.av005 89731373 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,397370,425984,129,130⟩ State.av005 89731373 := FitPiece.clip (397807/655360) ⟨655360,512,2424832,2457600,397807,425984,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,397370,425984,64,65⟩ State.av005 89731373 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,398243,425984,130,131⟩ State.av005 89731373 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,398677,425984,131,132⟩ State.av005 89731373 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,398243,425984,131,132⟩ State.av005 89731373 := FitPiece.clip (398677/655360) ⟨655360,512,2424832,2457600,398677,425984,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,398243,425984,65,66⟩ State.av005 89731373 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,397370,425984,65,66⟩ State.av005 89731373 := FitPiece.clip (398243/655360) ⟨655360,256,2424832,2457600,398243,425984,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,397370,425984,32,33⟩ State.av005 89731373 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,397370,425984,32,33⟩ State.av004 89475000 := FitPiece.fee F005.valid n0012
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,399109,425984,132,133⟩ State.av004 89475000 := FitPiece.plain (L004.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,399539,425984,133,134⟩ State.av004 89475000 := FitPiece.plain (L005.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,399109,425984,133,134⟩ State.av004 89475000 := FitPiece.clip (399539/655360) ⟨655360,512,2424832,2457600,399539,425984,133,134⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,399109,425984,66,67⟩ State.av004 89475000 := FitPiece.cutT 2 (by decide) 133 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,399968,425984,134,135⟩ State.av004 89475000 := FitPiece.plain (L006.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,400395,425984,135,136⟩ State.av004 89475000 := FitPiece.plain (L007.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,399968,425984,135,136⟩ State.av004 89475000 := FitPiece.clip (400395/655360) ⟨655360,512,2424832,2457600,400395,425984,135,136⟩ C007.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,399968,425984,67,68⟩ State.av004 89475000 := FitPiece.cutT 2 (by decide) 135 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,399109,425984,67,68⟩ State.av004 89475000 := FitPiece.clip (399968/655360) ⟨655360,256,2424832,2457600,399968,425984,67,68⟩ C006.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,399109,425984,33,34⟩ State.av004 89475000 := FitPiece.cutT 2 (by decide) 67 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,397370,425984,33,34⟩ State.av004 89475000 := FitPiece.clip (399109/655360) ⟨655360,128,2424832,2457600,399109,425984,33,34⟩ C004.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,397370,425984,16,17⟩ State.av004 89475000 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,397370,425984,16,17⟩ State.av003 89144201 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,400820,425984,68,69⟩ State.av007 90016530 := FitPiece.plain (L008.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,401665,425984,69,70⟩ State.av007 90016530 := FitPiece.plain (L009.paid State.av007)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,400820,425984,69,70⟩ State.av007 90016530 := FitPiece.clip (401665/655360) ⟨655360,256,2424832,2457600,401665,425984,69,70⟩ C009.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,400820,425984,34,35⟩ State.av007 90016530 := FitPiece.cutT 2 (by decide) 69 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,400820,425984,34,35⟩ State.av006 89172823 := FitPiece.fee F007.valid n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,402503,425984,70,71⟩ State.av008 89503622 := FitPiece.plain (L010.paid State.av008)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,403335,425984,71,72⟩ State.av008 89503622 := FitPiece.plain (L011.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,402503,425984,71,72⟩ State.av008 89503622 := FitPiece.clip (403335/655360) ⟨655360,256,2424832,2457600,403335,425984,71,72⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ State.av008 89503622 := FitPiece.cutT 2 (by decide) 71 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ State.av006 89172823 := FitPiece.fee F008.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,400820,425984,35,36⟩ State.av006 89172823 := FitPiece.clip (402503/655360) ⟨655360,128,2424832,2457600,402503,425984,35,36⟩ C010.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ State.av006 89172823 := FitPiece.cutT 2 (by decide) 35 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ State.av003 89144201 := FitPiece.fee F006.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,397370,425984,17,18⟩ State.av003 89144201 := FitPiece.clip (400820/655360) ⟨655360,64,2424832,2457600,400820,425984,17,18⟩ C008.ok n0034
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,397370,425984,8,9⟩ State.av003 89144201 := FitPiece.cutT 2 (by decide) 17 n0009 n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,397370,425984,8,9⟩ State.av002 88804457 := FitPiece.fee F003.valid n0008
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,404159,425984,36,37⟩ State.av011 90007398 := FitPiece.plain (L012.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,404159,425984,36,37⟩ State.av010 89508269 := FitPiece.fee F011.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,405786,425984,37,38⟩ State.av010 89508269 := FitPiece.plain (L013.paid State.av010)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,404159,425984,37,38⟩ State.av010 89508269 := FitPiece.clip (405786/655360) ⟨655360,128,2424832,2457600,405786,425984,37,38⟩ C013.ok n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,404159,425984,18,19⟩ State.av010 89508269 := FitPiece.cutT 2 (by decide) 37 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,404159,425984,18,19⟩ State.av009 89025320 := FitPiece.fee F010.valid n0051
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,407386,425984,38,39⟩ State.av009 89025320 := FitPiece.plain (L014.paid State.av009)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,408958,425984,39,40⟩ State.av009 89025320 := FitPiece.plain (L015.paid State.av009)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,407386,425984,39,40⟩ State.av009 89025320 := FitPiece.clip (408958/655360) ⟨655360,128,2424832,2457600,408958,425984,39,40⟩ C015.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,407386,425984,19,20⟩ State.av009 89025320 := FitPiece.cutT 2 (by decide) 39 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,404159,425984,19,20⟩ State.av009 89025320 := FitPiece.clip (407386/655360) ⟨655360,64,2424832,2457600,407386,425984,19,20⟩ C014.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ State.av009 89025320 := FitPiece.cutT 2 (by decide) 19 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ State.av002 88804457 := FitPiece.fee F009.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,397370,425984,9,10⟩ State.av002 88804457 := FitPiece.clip (404159/655360) ⟨655360,32,2424832,2457600,404159,425984,9,10⟩ C012.ok n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,397370,425984,4,5⟩ State.av002 88804457 := FitPiece.cutT 2 (by decide) 9 n0007 n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,397370,425984,4,5⟩ State.av001 86964110 := FitPiece.fee F002.valid n0006
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,410502,425984,20,21⟩ State.av014 89202675 := FitPiece.plain (L016.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,410502,425984,20,21⟩ State.av013 88946302 := FitPiece.fee F014.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,413508,425984,21,22⟩ State.av013 88946302 := FitPiece.plain (L017.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,410502,425984,21,22⟩ State.av013 88946302 := FitPiece.clip (413508/655360) ⟨655360,64,2424832,2457600,413508,425984,21,22⟩ C017.ok n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,410502,425984,10,11⟩ State.av013 88946302 := FitPiece.cutT 2 (by decide) 21 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,410502,425984,10,11⟩ State.av012 87969987 := FitPiece.fee F013.valid n0065
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,416404,425984,22,23⟩ State.av012 87969987 := FitPiece.plain (L018.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,419192,425984,23,24⟩ State.av012 87969987 := FitPiece.plain (L019.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,416404,425984,23,24⟩ State.av012 87969987 := FitPiece.clip (419192/655360) ⟨655360,64,2424832,2457600,419192,425984,23,24⟩ C019.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,416404,425984,11,12⟩ State.av012 87969987 := FitPiece.cutT 2 (by decide) 23 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,410502,425984,11,12⟩ State.av012 87969987 := FitPiece.clip (416404/655360) ⟨655360,32,2424832,2457600,416404,425984,11,12⟩ C018.ok n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ State.av012 87969987 := FitPiece.cutT 2 (by decide) 11 n0064 n0070
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ State.av001 86964110 := FitPiece.fee F012.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,397370,425984,5,6⟩ State.av001 86964110 := FitPiece.clip (410502/655360) ⟨655360,16,2424832,2457600,410502,425984,5,6⟩ C016.ok n0062
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,397370,425984,2,3⟩ State.av001 86964110 := FitPiece.cutT 2 (by decide) 5 n0005 n0061
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,397370,425984,2,3⟩ State.av000 64408341 := FitPiece.fee F001.valid n0004
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,421872,425984,24,25⟩ State.av016 88106739 := FitPiece.plain (L020.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,424446,425984,50,51⟩ State.av016 88106739 := FitPiece.plain (L021.paid State.av016)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,425694,425984,51,52⟩ State.av016 88106739 := FitPiece.plain (L022.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,424446,425984,51,52⟩ State.av016 88106739 := FitPiece.clip (425694/655360) ⟨655360,128,2424832,2457600,425694,425984,51,52⟩ C022.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,424446,425984,25,26⟩ State.av016 88106739 := FitPiece.cutT 2 (by decide) 51 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,421872,425984,25,26⟩ State.av016 88106739 := FitPiece.clip (424446/655360) ⟨655360,64,2424832,2457600,424446,425984,25,26⟩ C021.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,421872,425984,12,13⟩ State.av016 88106739 := FitPiece.cutT 2 (by decide) 25 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,421872,425984,12,13⟩ State.av015 83104943 := FitPiece.fee F016.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,421872,425984,13,16⟩ State.av015 83104943 := FitPiece.void (426915/655360) V000.ok
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ State.av015 83104943 := FitPiece.cutT 4 (by decide) 13 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ State.av000 64408341 := FitPiece.fee F015.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,8,2424832,2457600,397370,425984,3,4⟩ State.av000 64408341 := FitPiece.clip (421872/655360) ⟨655360,8,2424832,2457600,421872,425984,3,4⟩ C020.ok n0076
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ State.av000 64408341 := FitPiece.cutT 2 (by decide) 3 n0003 n0075
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,74,75,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2424832,2457600,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨74,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_12_4
