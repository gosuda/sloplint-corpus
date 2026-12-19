import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_18_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,47,5,43,5,26,3,48,31,7,26,4,5,7,12,41,1,18,16,18,7,23,7,9,15,66,14,44,46,20,32,5,67,13,19,9,26,20,18,22,33,7,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,1,0,1,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,18,19,5,6,1,2⟩ ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2359296,2424832,731586,786432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2359296,2424832,731586,786432,33,34⟩ ⟨1310720,256,2359296,2424832,733768,786432,33,34⟩ 10 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,2359296,2424832,733768,786432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,128,2424832,2490368,731586,786432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,436189231)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,365793,393216,17,18⟩ ⟨655360,128,1179648,1245184,367968,393216,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,2359296,2424832,735936,786432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,256,2424832,2490368,735936,786432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,301971503)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1245184,367968,393216,35,36⟩ ⟨655360,256,1179648,1245184,369046,393216,35,36⟩ 10 (369046/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,2359296,2424832,738092,786432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,2424832,2490368,738092,786432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,570406959)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1245184,365793,393216,9,10⟩ ⟨655360,64,1179648,1245184,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,256,2359296,2424832,740236,786432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,2424832,2490368,740236,786432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,67090479)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1245184,370118,393216,37,38⟩ ⟨655360,256,1179648,1245184,371183,393216,37,38⟩ 10 (371183/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,256,2359296,2424832,742366,786432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,2424832,2490368,742366,786432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,100644911)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,370118,393216,19,20⟩ ⟨655360,128,1179648,1245184,372241,393216,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨10485760,256,18874368,19398656,5955856,5997806,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,18874368,19398656,5955856,5997806,39,40⟩ ⟨10485760,256,18874368,19398656,5972688,5997806,39,40⟩ 10 (373293/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨10485760,256,18874368,19398656,5972688,5997806,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,19398656,19922944,5955856,5997806,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33536047)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,19398656,19922944,5955856,5997806,39,40⟩ ⟨10485760,256,19398656,19922944,5972688,5997806,39,40⟩ 10 (373293/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,256,19398656,19922944,5972688,5997806,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,704641071)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,128,9437184,9961472,2998903,3145728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,838858799),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14915916 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1245184,365793,393216,5,6⟩ ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,256,9437184,9699328,2994696,3032454,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,9437184,9699328,2994696,3032454,41,42⟩ ⟨5242880,256,9437184,9699328,3003008,3032454,41,42⟩ 10 (375376/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,256,9437184,9699328,3003008,3032454,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,9699328,9961472,2994696,3032454,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,570423343)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,9699328,9961472,2994696,3032454,41,42⟩ ⟨5242880,256,9699328,9961472,3003008,3032454,41,42⟩ 10 (375376/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,256,9699328,9961472,3003008,3032454,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,67106863)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,4718592,4980736,1516227,1572864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,973076527),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,374337,393216,21,22⟩ ⟨655360,128,1179648,1245184,376407,393216,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,256,9437184,9699328,3011256,3044874,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,9437184,9699328,3011256,3044874,43,44⟩ ⟨5242880,256,9437184,9699328,3019456,3044874,43,44⟩ 10 (377432/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨5242880,256,9437184,9699328,3019456,3044874,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,9699328,9961472,3011256,3044874,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,167770159)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,9699328,9961472,3011256,3044874,43,44⟩ ⟨5242880,256,9699328,9961472,3019456,3044874,43,44⟩ 10 (377432/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨5242880,256,9699328,9961472,3019456,3044874,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,234879023),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,4718592,4980736,1522437,1572864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,838858799),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1245184,374337,393216,11,12⟩ ⟨655360,64,1179648,1245184,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,256,2359296,2424832,756900,786432,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,256,2424832,2490368,756900,786432,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,167770159),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1245184,378450,393216,45,46⟩ ⟨655360,256,1179648,1245184,379462,393216,45,46⟩ 10 (379462/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,256,2359296,2424832,758924,786432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2424832,2490368,758924,786432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,100661295),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,378450,393216,23,24⟩ ⟨655360,128,1179648,1245184,380466,393216,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨5242880,256,9437184,9699328,3043728,3069228,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,9437184,9699328,3043728,3069228,47,48⟩ ⟨5242880,256,9437184,9699328,3051712,3069228,47,48⟩ 10 (381464/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨5242880,256,9437184,9699328,3051712,3069228,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,9699328,9961472,3043728,3069228,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,9699328,9961472,3043728,3069228,47,48⟩ ⟨5242880,256,9699328,9961472,3051712,3069228,47,48⟩ 10 (381464/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨5242880,256,9699328,9961472,3051712,3069228,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,4718592,4980736,1534614,1572864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,872413231),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15671006 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1245184,365793,393216,3,4⟩ ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨5242880,256,9437184,9699328,3059640,3081162,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,9437184,9699328,3059640,3081162,49,50⟩ ⟨5242880,256,9437184,9699328,3067512,3081162,49,50⟩ 10 (383439/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨5242880,256,9437184,9699328,3067512,3081162,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,9699328,9961472,3059640,3081162,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,9699328,9961472,3059640,3081162,49,50⟩ ⟨5242880,256,9699328,9961472,3067512,3081162,49,50⟩ 10 (383439/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨5242880,256,9699328,9961472,3067512,3081162,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,4718592,4980736,1540581,1572864,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,1006630959),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,382455,393216,25,26⟩ ⟨655360,128,1179648,1245184,384416,393216,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨2621440,256,4718592,4849664,1537664,1555264,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1537664,1555264,51,52⟩ ⟨2621440,256,4718592,4849664,1541544,1555264,51,52⟩ 10 (385386/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨2621440,256,4718592,4849664,1541544,1555264,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,512,4849664,4980736,1537664,1555264,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1537664,1555264,101,102⟩ ⟨2621440,512,4849664,4980736,1539608,1555264,101,102⟩ 10 (384902/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨2621440,512,4849664,4980736,1539608,1555264,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,4849664,4980736,1537664,1555264,51,52⟩ ⟨2621440,256,4849664,4980736,1541544,1555264,51,52⟩ 10 (385386/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨2621440,512,4849664,4980736,1541544,1555264,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1541544,1555264,103,104⟩ ⟨2621440,512,4849664,4980736,1543476,1555264,103,104⟩ 10 (385869/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨2621440,512,4849664,4980736,1543476,1555264,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,2359296,2490368,777632,786432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,905967663),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1245184,382455,393216,13,14⟩ ⟨655360,64,1179648,1245184,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨2621440,256,4718592,4849664,1545400,1559132,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1545400,1559132,53,54⟩ ⟨2621440,256,4718592,4849664,1549224,1559132,53,54⟩ 10 (387306/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨2621440,256,4718592,4849664,1549224,1559132,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,4849664,4980736,1545400,1559132,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1545400,1559132,105,106⟩ ⟨2621440,512,4849664,4980736,1547316,1559132,105,106⟩ 10 (386829/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨2621440,512,4849664,4980736,1547316,1559132,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,4849664,4980736,1545400,1559132,53,54⟩ ⟨2621440,256,4849664,4980736,1549224,1559132,53,54⟩ 10 (387306/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨2621440,512,4849664,4980736,1549224,1559132,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1549224,1559132,107,108⟩ ⟨2621440,512,4849664,4980736,1551128,1559132,107,108⟩ 10 (387782/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨2621440,512,4849664,4980736,1551128,1559132,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,2359296,2490368,779566,786432,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,1006630959),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,386350,393216,27,28⟩ ⟨655360,128,1179648,1245184,388256,393216,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨1310720,256,2359296,2424832,776512,786432,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,2359296,2424832,776512,786432,55,56⟩ ⟨1310720,256,2359296,2424832,778398,786432,55,56⟩ 10 (389199/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨1310720,256,2359296,2424832,778398,786432,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,512,2424832,2490368,776512,786432,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2490368,776512,786432,109,110⟩ ⟨1310720,512,2424832,2490368,777456,786432,109,110⟩ 10 (388728/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨1310720,512,2424832,2490368,777456,786432,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,256,2424832,2490368,776512,786432,55,56⟩ ⟨1310720,256,2424832,2490368,778398,786432,55,56⟩ 10 (389199/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨1310720,512,2424832,2490368,778398,786432,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2490368,778398,786432,111,112⟩ ⟨1310720,512,2424832,2490368,779334,786432,111,112⟩ 10 (389667/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨1310720,512,2424832,2490368,779334,786432,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1245184,382455,393216,7,8⟩ ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨1310720,256,2359296,2424832,780268,786432,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,2359296,2424832,780268,786432,57,58⟩ ⟨1310720,256,2359296,2424832,782126,786432,57,58⟩ 10 (391063/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨1310720,256,2359296,2424832,782126,786432,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,512,2424832,2490368,780268,786432,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17922684 := FitPieceTen.leaf 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2490368,780268,786432,113,114⟩ ⟨1310720,512,2424832,2490368,781200,786432,113,114⟩ 10 (390600/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨1310720,512,2424832,2490368,781200,786432,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17922684 := FitPieceTen.leaf 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,2424832,2490368,780268,786432,57,58⟩ ⟨1310720,256,2424832,2490368,782126,786432,57,58⟩ 10 (391063/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨1310720,512,2424832,2490368,782126,786432,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17922684 := FitPieceTen.leaf 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2490368,782126,786432,115,116⟩ ⟨1310720,512,2424832,2490368,783050,786432,115,116⟩ 10 (391525/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨1310720,1024,2424832,2490368,783050,786432,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17922684 := FitPieceTen.leaf 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2490368,783050,786432,231,232⟩ ⟨1310720,1024,2424832,2490368,783510,786432,231,232⟩ 10 (391755/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨1310720,1024,2424832,2490368,783510,786432,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17922684 := FitPieceTen.leaf 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1245184,390134,393216,29,30⟩ ⟨655360,128,1179648,1245184,391985,393216,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨1310720,256,2359296,2424832,783970,786432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,2359296,2424832,783970,786432,59,60⟩ ⟨1310720,256,2359296,2424832,785800,786432,59,60⟩ 10 (392900/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨1310720,256,2359296,2424832,785800,786432,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16875078 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,1024,2424832,2490368,783970,786432,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L069
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2490368,783970,786432,233,234⟩ ⟨1310720,1024,2424832,2490368,784428,786432,233,234⟩ 10 (392214/655360) = true := by decide +kernel
end C046
namespace L070
def region : Geom := ⟨1310720,1024,2424832,2490368,784428,786432,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,2424832,2490368,783970,786432,117,118⟩ ⟨1310720,512,2424832,2490368,784886,786432,117,118⟩ 10 (392443/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨1310720,1024,2424832,2490368,784886,786432,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L071
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2490368,784886,786432,235,236⟩ ⟨1310720,1024,2424832,2490368,785344,786432,235,236⟩ 10 (392672/655360) = true := by decide +kernel
end C048
namespace L072
def region : Geom := ⟨1310720,1024,2424832,2490368,785344,786432,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L072
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,2424832,2490368,783970,786432,59,60⟩ ⟨1310720,256,2424832,2490368,785800,786432,59,60⟩ 10 (392900/655360) = true := by decide +kernel
end C049
namespace L073
def region : Geom := ⟨1310720,1024,2424832,2490368,785800,786432,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2424832,2490368,785800,786432,237,238⟩ ⟨1310720,1024,2424832,2490368,786256,786432,237,238⟩ 10 (393128/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨1310720,1024,2424832,2490368,786256,786432,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17442172 := FitPieceTen.leaf 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L074
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,2424832,2490368,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1179648,1245184,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13516350 = true) ∧ (PieceTen.feeOK ⟨655360,16,1179648,1245184,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13516350 14516846 = true) ∧ (PieceTen.feeOK ⟨655360,32,1179648,1245184,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14516846 14915916 = true) ∧ (PieceTen.feeOK ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 14516846 15671006 = true) ∧ (PieceTen.feeOK ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 13516350 16476008 = true) ∧ (PieceTen.feeOK ⟨655360,32,1179648,1245184,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 16476008 16875078 = true) ∧ (PieceTen.feeOK ⟨5242880,128,9699328,9961472,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 16875078 17442172 = true) ∧ (PieceTen.feeOK ⟨1310720,128,2424832,2490368,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p007 State.av005 16875078 17442172 = true) ∧ (PieceTen.feeOK ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 16476008 16875078 = true) ∧ (PieceTen.feeOK ⟨1310720,128,2424832,2490368,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 16875078 17922684 = true) ∧ (PieceTen.feeOK ⟨1310720,128,2424832,2490368,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 16875078 17442172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13516350 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,16,1179648,1245184,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13516350 14516846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14516846 14915916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 14516846 15671006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 13516350 16476008 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 16476008 16875078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5242880,128,9699328,9961472,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 16875078 17442172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,128,2424832,2490368,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p007 State.av005 16875078 17442172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 16476008 16875078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,128,2424832,2490368,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 16875078 17922684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,128,2424832,2490368,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 16875078 17442172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,731586,786432,32,33⟩ State.av002 14915916 := (L000.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,733768,786432,33,34⟩ State.av002 14915916 := (L001.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,731586,786432,33,34⟩ State.av002 14915916 := FitPieceTen.clip (366884/655360) ⟨1310720,256,2359296,2424832,733768,786432,33,34⟩ C001.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2424832,731586,786432,16,17⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 33 n0010 n0011
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,731586,786432,16,17⟩ State.av002 14915916 := (L002.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,365793,393216,16,17⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 2424832 n0009 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,735936,786432,34,35⟩ State.av002 14915916 := (L003.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,735936,786432,34,35⟩ State.av002 14915916 := (L004.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,367968,393216,34,35⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 2424832 n0017 n0018
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,738092,786432,35,36⟩ State.av002 14915916 := (L005.paid State.av002)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,738092,786432,35,36⟩ State.av002 14915916 := (L006.paid State.av002)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,369046,393216,35,36⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 2424832 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,367968,393216,35,36⟩ State.av002 14915916 := FitPieceTen.clip (369046/655360) ⟨655360,256,1179648,1245184,369046,393216,35,36⟩ C003.ok n0020
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,367968,393216,17,18⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 35 n0016 n0019
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,365793,393216,17,18⟩ State.av002 14915916 := FitPieceTen.clip (367968/655360) ⟨655360,128,1179648,1245184,367968,393216,17,18⟩ C002.ok n0015
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,365793,393216,8,9⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0014
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,740236,786432,36,37⟩ State.av002 14915916 := (L007.paid State.av002)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,740236,786432,36,37⟩ State.av002 14915916 := (L008.paid State.av002)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,370118,393216,36,37⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 2424832 n0027 n0028
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,742366,786432,37,38⟩ State.av002 14915916 := (L009.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,742366,786432,37,38⟩ State.av002 14915916 := (L010.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,371183,393216,37,38⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 2424832 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,370118,393216,37,38⟩ State.av002 14915916 := FitPieceTen.clip (371183/655360) ⟨655360,256,1179648,1245184,371183,393216,37,38⟩ C005.ok n0030
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,370118,393216,18,19⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 37 n0026 n0029
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19398656,5955856,5997806,38,39⟩ State.av002 14915916 := (L011.paid State.av002)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19398656,5972688,5997806,39,40⟩ State.av002 14915916 := (L012.paid State.av002)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19398656,5955856,5997806,39,40⟩ State.av002 14915916 := FitPieceTen.clip (373293/655360) ⟨10485760,256,18874368,19398656,5972688,5997806,39,40⟩ C007.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,18874368,19398656,5955856,5997806,19,20⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 39 n0037 n0038
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19398656,19922944,5955856,5997806,38,39⟩ State.av002 14915916 := (L013.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19398656,19922944,5972688,5997806,39,40⟩ State.av002 14915916 := (L014.paid State.av002)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19398656,19922944,5955856,5997806,39,40⟩ State.av002 14915916 := FitPieceTen.clip (373293/655360) ⟨10485760,256,19398656,19922944,5972688,5997806,39,40⟩ C008.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,19398656,19922944,5955856,5997806,19,20⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 39 n0041 n0042
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9961472,2977928,2998903,19,20⟩ State.av002 14915916 := FitPieceTen.cutX 2 (by decide) 19398656 n0036 n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9961472,2998903,3145728,19,20⟩ State.av002 14915916 := (L015.paid State.av002)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,372241,393216,19,20⟩ State.av002 14915916 := FitPieceTen.cutY 8 (by decide) 2998903 n0035 n0044
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,370118,393216,19,20⟩ State.av002 14915916 := FitPieceTen.clip (372241/655360) ⟨655360,128,1179648,1245184,372241,393216,19,20⟩ C006.ok n0034
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,370118,393216,9,10⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 19 n0025 n0033
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,365793,393216,9,10⟩ State.av002 14915916 := FitPieceTen.clip (370118/655360) ⟨655360,64,1179648,1245184,370118,393216,9,10⟩ C004.ok n0024
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,365793,393216,4,5⟩ State.av002 14915916 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0023
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,365793,393216,4,5⟩ State.av001 14516846 := FitPieceTen.fee F002.valid n0006
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,2994696,3032454,40,41⟩ State.av003 15671006 := (L016.paid State.av003)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3003008,3032454,41,42⟩ State.av003 15671006 := (L017.paid State.av003)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,2994696,3032454,41,42⟩ State.av003 15671006 := FitPieceTen.clip (375376/655360) ⟨5242880,256,9437184,9699328,3003008,3032454,41,42⟩ C010.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9699328,2994696,3032454,20,21⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 41 n0052 n0053
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,2994696,3032454,40,41⟩ State.av003 15671006 := (L018.paid State.av003)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3003008,3032454,41,42⟩ State.av003 15671006 := (L019.paid State.av003)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,2994696,3032454,41,42⟩ State.av003 15671006 := FitPieceTen.clip (375376/655360) ⟨5242880,256,9699328,9961472,3003008,3032454,41,42⟩ C011.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9699328,9961472,2994696,3032454,20,21⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 41 n0056 n0057
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1497348,1516227,20,21⟩ State.av003 15671006 := FitPieceTen.cutX 2 (by decide) 9699328 n0051 n0055
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1516227,1572864,20,21⟩ State.av003 15671006 := (L020.paid State.av003)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,374337,393216,20,21⟩ State.av003 15671006 := FitPieceTen.cutY 4 (by decide) 1516227 n0050 n0059
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3011256,3044874,42,43⟩ State.av003 15671006 := (L021.paid State.av003)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3019456,3044874,43,44⟩ State.av003 15671006 := (L022.paid State.av003)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3011256,3044874,43,44⟩ State.av003 15671006 := FitPieceTen.clip (377432/655360) ⟨5242880,256,9437184,9699328,3019456,3044874,43,44⟩ C013.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9699328,3011256,3044874,21,22⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 43 n0064 n0065
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3011256,3044874,42,43⟩ State.av003 15671006 := (L023.paid State.av003)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3019456,3044874,43,44⟩ State.av003 15671006 := (L024.paid State.av003)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3011256,3044874,43,44⟩ State.av003 15671006 := FitPieceTen.clip (377432/655360) ⟨5242880,256,9699328,9961472,3019456,3044874,43,44⟩ C014.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9699328,9961472,3011256,3044874,21,22⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 43 n0068 n0069
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1505628,1522437,21,22⟩ State.av003 15671006 := FitPieceTen.cutX 2 (by decide) 9699328 n0063 n0067
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1522437,1572864,21,22⟩ State.av003 15671006 := (L025.paid State.av003)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,376407,393216,21,22⟩ State.av003 15671006 := FitPieceTen.cutY 4 (by decide) 1522437 n0062 n0071
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,374337,393216,21,22⟩ State.av003 15671006 := FitPieceTen.clip (376407/655360) ⟨655360,128,1179648,1245184,376407,393216,21,22⟩ C012.ok n0061
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,374337,393216,10,11⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 21 n0049 n0060
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,756900,786432,44,45⟩ State.av003 15671006 := (L026.paid State.av003)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,756900,786432,44,45⟩ State.av003 15671006 := (L027.paid State.av003)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,378450,393216,44,45⟩ State.av003 15671006 := FitPieceTen.cutX 2 (by decide) 2424832 n0076 n0077
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,758924,786432,45,46⟩ State.av003 15671006 := (L028.paid State.av003)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,758924,786432,45,46⟩ State.av003 15671006 := (L029.paid State.av003)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,379462,393216,45,46⟩ State.av003 15671006 := FitPieceTen.cutX 2 (by decide) 2424832 n0080 n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1179648,1245184,378450,393216,45,46⟩ State.av003 15671006 := FitPieceTen.clip (379462/655360) ⟨655360,256,1179648,1245184,379462,393216,45,46⟩ C016.ok n0079
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,378450,393216,22,23⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 45 n0075 n0078
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3043728,3069228,46,47⟩ State.av003 15671006 := (L030.paid State.av003)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3051712,3069228,47,48⟩ State.av003 15671006 := (L031.paid State.av003)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3043728,3069228,47,48⟩ State.av003 15671006 := FitPieceTen.clip (381464/655360) ⟨5242880,256,9437184,9699328,3051712,3069228,47,48⟩ C018.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9699328,3043728,3069228,23,24⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 47 n0086 n0087
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3043728,3069228,46,47⟩ State.av003 15671006 := (L032.paid State.av003)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3051712,3069228,47,48⟩ State.av003 15671006 := (L033.paid State.av003)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3043728,3069228,47,48⟩ State.av003 15671006 := FitPieceTen.clip (381464/655360) ⟨5242880,256,9699328,9961472,3051712,3069228,47,48⟩ C019.ok n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9699328,9961472,3043728,3069228,23,24⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 47 n0090 n0091
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1521864,1534614,23,24⟩ State.av003 15671006 := FitPieceTen.cutX 2 (by decide) 9699328 n0085 n0089
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1534614,1572864,23,24⟩ State.av003 15671006 := (L034.paid State.av003)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,380466,393216,23,24⟩ State.av003 15671006 := FitPieceTen.cutY 4 (by decide) 1534614 n0084 n0093
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,378450,393216,23,24⟩ State.av003 15671006 := FitPieceTen.clip (380466/655360) ⟨655360,128,1179648,1245184,380466,393216,23,24⟩ C017.ok n0083
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,378450,393216,11,12⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 23 n0074 n0082
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,374337,393216,11,12⟩ State.av003 15671006 := FitPieceTen.clip (378450/655360) ⟨655360,64,1179648,1245184,378450,393216,11,12⟩ C015.ok n0073
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ State.av003 15671006 := FitPieceTen.cutT 2 (by decide) 11 n0048 n0072
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ State.av001 14516846 := FitPieceTen.fee F003.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,365793,393216,5,6⟩ State.av001 14516846 := FitPieceTen.clip (374337/655360) ⟨655360,32,1179648,1245184,374337,393216,5,6⟩ C009.ok n0046
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,365793,393216,2,3⟩ State.av001 14516846 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0045
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,365793,393216,2,3⟩ State.av000 13516350 := FitPieceTen.fee F001.valid n0004
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3059640,3081162,48,49⟩ State.av005 16875078 := (L035.paid State.av005)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3067512,3081162,49,50⟩ State.av005 16875078 := (L036.paid State.av005)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9437184,9699328,3059640,3081162,49,50⟩ State.av005 16875078 := FitPieceTen.clip (383439/655360) ⟨5242880,256,9437184,9699328,3067512,3081162,49,50⟩ C021.ok n0105
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9437184,9699328,3059640,3081162,24,25⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 49 n0103 n0104
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3059640,3081162,48,49⟩ State.av006 17442172 := (L037.paid State.av006)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3067512,3081162,49,50⟩ State.av006 17442172 := (L038.paid State.av006)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9699328,9961472,3059640,3081162,49,50⟩ State.av006 17442172 := FitPieceTen.clip (383439/655360) ⟨5242880,256,9699328,9961472,3067512,3081162,49,50⟩ C022.ok n0110
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9699328,9961472,3059640,3081162,24,25⟩ State.av006 17442172 := FitPieceTen.cutT 2 (by decide) 49 n0108 n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9699328,9961472,3059640,3081162,24,25⟩ State.av005 16875078 := FitPieceTen.fee F006.valid n0107
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1529820,1540581,24,25⟩ State.av005 16875078 := FitPieceTen.cutX 2 (by decide) 9699328 n0102 n0106
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1540581,1572864,24,25⟩ State.av005 16875078 := (L039.paid State.av005)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,382455,393216,24,25⟩ State.av005 16875078 := FitPieceTen.cutY 4 (by decide) 1540581 n0101 n0111
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1537664,1555264,50,51⟩ State.av005 16875078 := (L040.paid State.av005)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1541544,1555264,51,52⟩ State.av005 16875078 := (L041.paid State.av005)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1537664,1555264,51,52⟩ State.av005 16875078 := FitPieceTen.clip (385386/655360) ⟨2621440,256,4718592,4849664,1541544,1555264,51,52⟩ C024.ok n0118
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1537664,1555264,25,26⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 51 n0116 n0117
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1537664,1555264,100,101⟩ State.av005 16875078 := (L042.paid State.av005)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1539608,1555264,101,102⟩ State.av005 16875078 := (L043.paid State.av005)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1537664,1555264,101,102⟩ State.av005 16875078 := FitPieceTen.clip (384902/655360) ⟨2621440,512,4849664,4980736,1539608,1555264,101,102⟩ C025.ok n0123
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1537664,1555264,50,51⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 101 n0121 n0122
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1541544,1555264,102,103⟩ State.av005 16875078 := (L044.paid State.av005)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1543476,1555264,103,104⟩ State.av005 16875078 := (L045.paid State.av005)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1541544,1555264,103,104⟩ State.av005 16875078 := FitPieceTen.clip (385869/655360) ⟨2621440,512,4849664,4980736,1543476,1555264,103,104⟩ C027.ok n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1541544,1555264,51,52⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 103 n0126 n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1537664,1555264,51,52⟩ State.av005 16875078 := FitPieceTen.clip (385386/655360) ⟨2621440,256,4849664,4980736,1541544,1555264,51,52⟩ C026.ok n0125
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1537664,1555264,25,26⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 51 n0120 n0124
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,768832,777632,25,26⟩ State.av005 16875078 := FitPieceTen.cutX 2 (by decide) 4849664 n0115 n0119
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,777632,786432,25,26⟩ State.av005 16875078 := (L046.paid State.av005)
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,384416,393216,25,26⟩ State.av005 16875078 := FitPieceTen.cutY 2 (by decide) 777632 n0114 n0129
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,382455,393216,25,26⟩ State.av005 16875078 := FitPieceTen.clip (384416/655360) ⟨655360,128,1179648,1245184,384416,393216,25,26⟩ C023.ok n0113
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,382455,393216,12,13⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 25 n0100 n0112
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1545400,1559132,52,53⟩ State.av005 16875078 := (L047.paid State.av005)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1549224,1559132,53,54⟩ State.av005 16875078 := (L048.paid State.av005)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1545400,1559132,53,54⟩ State.av005 16875078 := FitPieceTen.clip (387306/655360) ⟨2621440,256,4718592,4849664,1549224,1559132,53,54⟩ C029.ok n0137
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1545400,1559132,26,27⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 53 n0135 n0136
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1545400,1559132,104,105⟩ State.av005 16875078 := (L049.paid State.av005)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1547316,1559132,105,106⟩ State.av005 16875078 := (L050.paid State.av005)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1545400,1559132,105,106⟩ State.av005 16875078 := FitPieceTen.clip (386829/655360) ⟨2621440,512,4849664,4980736,1547316,1559132,105,106⟩ C030.ok n0142
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1545400,1559132,52,53⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 105 n0140 n0141
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1549224,1559132,106,107⟩ State.av005 16875078 := (L051.paid State.av005)
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1551128,1559132,107,108⟩ State.av005 16875078 := (L052.paid State.av005)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1549224,1559132,107,108⟩ State.av005 16875078 := FitPieceTen.clip (387782/655360) ⟨2621440,512,4849664,4980736,1551128,1559132,107,108⟩ C032.ok n0147
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1549224,1559132,53,54⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 107 n0145 n0146
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1545400,1559132,53,54⟩ State.av005 16875078 := FitPieceTen.clip (387306/655360) ⟨2621440,256,4849664,4980736,1549224,1559132,53,54⟩ C031.ok n0144
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1545400,1559132,26,27⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 53 n0139 n0143
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,772700,779566,26,27⟩ State.av005 16875078 := FitPieceTen.cutX 2 (by decide) 4849664 n0134 n0138
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,779566,786432,26,27⟩ State.av005 16875078 := (L053.paid State.av005)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,386350,393216,26,27⟩ State.av005 16875078 := FitPieceTen.cutY 2 (by decide) 779566 n0133 n0148
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,776512,786432,54,55⟩ State.av005 16875078 := (L054.paid State.av005)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,778398,786432,55,56⟩ State.av005 16875078 := (L055.paid State.av005)
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,776512,786432,55,56⟩ State.av005 16875078 := FitPieceTen.clip (389199/655360) ⟨1310720,256,2359296,2424832,778398,786432,55,56⟩ C034.ok n0154
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2424832,776512,786432,27,28⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 55 n0152 n0153
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,776512,786432,108,109⟩ State.av007 17442172 := (L056.paid State.av007)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,777456,786432,109,110⟩ State.av007 17442172 := (L057.paid State.av007)
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,776512,786432,109,110⟩ State.av007 17442172 := FitPieceTen.clip (388728/655360) ⟨1310720,512,2424832,2490368,777456,786432,109,110⟩ C035.ok n0160
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,776512,786432,54,55⟩ State.av007 17442172 := FitPieceTen.cutT 2 (by decide) 109 n0158 n0159
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,778398,786432,110,111⟩ State.av007 17442172 := (L058.paid State.av007)
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,779334,786432,111,112⟩ State.av007 17442172 := (L059.paid State.av007)
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,778398,786432,111,112⟩ State.av007 17442172 := FitPieceTen.clip (389667/655360) ⟨1310720,512,2424832,2490368,779334,786432,111,112⟩ C037.ok n0165
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,778398,786432,55,56⟩ State.av007 17442172 := FitPieceTen.cutT 2 (by decide) 111 n0163 n0164
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,776512,786432,55,56⟩ State.av007 17442172 := FitPieceTen.clip (389199/655360) ⟨1310720,256,2424832,2490368,778398,786432,55,56⟩ C036.ok n0162
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,776512,786432,27,28⟩ State.av007 17442172 := FitPieceTen.cutT 2 (by decide) 55 n0157 n0161
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,776512,786432,27,28⟩ State.av005 16875078 := FitPieceTen.fee F007.valid n0156
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,388256,393216,27,28⟩ State.av005 16875078 := FitPieceTen.cutX 2 (by decide) 2424832 n0151 n0155
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,386350,393216,27,28⟩ State.av005 16875078 := FitPieceTen.clip (388256/655360) ⟨655360,128,1179648,1245184,388256,393216,27,28⟩ C033.ok n0150
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,386350,393216,13,14⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 27 n0132 n0149
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,382455,393216,13,14⟩ State.av005 16875078 := FitPieceTen.clip (386350/655360) ⟨655360,64,1179648,1245184,386350,393216,13,14⟩ C028.ok n0131
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,382455,393216,6,7⟩ State.av005 16875078 := FitPieceTen.cutT 2 (by decide) 13 n0099 n0130
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,382455,393216,6,7⟩ State.av004 16476008 := FitPieceTen.fee F005.valid n0098
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,780268,786432,56,57⟩ State.av008 16875078 := (L060.paid State.av008)
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,782126,786432,57,58⟩ State.av008 16875078 := (L061.paid State.av008)
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,780268,786432,57,58⟩ State.av008 16875078 := FitPieceTen.clip (391063/655360) ⟨1310720,256,2359296,2424832,782126,786432,57,58⟩ C039.ok n0174
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2424832,780268,786432,28,29⟩ State.av008 16875078 := FitPieceTen.cutT 2 (by decide) 57 n0172 n0173
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,780268,786432,112,113⟩ State.av009 17922684 := (L062.paid State.av009)
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,781200,786432,113,114⟩ State.av009 17922684 := (L063.paid State.av009)
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,780268,786432,113,114⟩ State.av009 17922684 := FitPieceTen.clip (390600/655360) ⟨1310720,512,2424832,2490368,781200,786432,113,114⟩ C040.ok n0180
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,780268,786432,56,57⟩ State.av009 17922684 := FitPieceTen.cutT 2 (by decide) 113 n0178 n0179
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,782126,786432,114,115⟩ State.av009 17922684 := (L064.paid State.av009)
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,783050,786432,230,231⟩ State.av009 17922684 := (L065.paid State.av009)
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,783510,786432,231,232⟩ State.av009 17922684 := (L066.paid State.av009)
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,783050,786432,231,232⟩ State.av009 17922684 := FitPieceTen.clip (391755/655360) ⟨1310720,1024,2424832,2490368,783510,786432,231,232⟩ C043.ok n0188
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,783050,786432,115,116⟩ State.av009 17922684 := FitPieceTen.cutT 2 (by decide) 231 n0186 n0187
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,782126,786432,115,116⟩ State.av009 17922684 := FitPieceTen.clip (391525/655360) ⟨1310720,512,2424832,2490368,783050,786432,115,116⟩ C042.ok n0185
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,782126,786432,57,58⟩ State.av009 17922684 := FitPieceTen.cutT 2 (by decide) 115 n0183 n0184
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,780268,786432,57,58⟩ State.av009 17922684 := FitPieceTen.clip (391063/655360) ⟨1310720,256,2424832,2490368,782126,786432,57,58⟩ C041.ok n0182
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,780268,786432,28,29⟩ State.av009 17922684 := FitPieceTen.cutT 2 (by decide) 57 n0177 n0181
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,780268,786432,28,29⟩ State.av008 16875078 := FitPieceTen.fee F009.valid n0176
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,390134,393216,28,29⟩ State.av008 16875078 := FitPieceTen.cutX 2 (by decide) 2424832 n0171 n0175
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,783970,786432,58,59⟩ State.av008 16875078 := (L067.paid State.av008)
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,785800,786432,59,60⟩ State.av008 16875078 := (L068.paid State.av008)
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2359296,2424832,783970,786432,59,60⟩ State.av008 16875078 := FitPieceTen.clip (392900/655360) ⟨1310720,256,2359296,2424832,785800,786432,59,60⟩ C045.ok n0194
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2424832,783970,786432,29,30⟩ State.av008 16875078 := FitPieceTen.cutT 2 (by decide) 59 n0192 n0193
theorem n0199 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,783970,786432,232,233⟩ State.av010 17442172 := (L069.paid State.av010)
theorem n0201 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,784428,786432,233,234⟩ State.av010 17442172 := (L070.paid State.av010)
theorem n0200 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,783970,786432,233,234⟩ State.av010 17442172 := FitPieceTen.clip (392214/655360) ⟨1310720,1024,2424832,2490368,784428,786432,233,234⟩ C046.ok n0201
theorem n0198 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,783970,786432,116,117⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 233 n0199 n0200
theorem n0204 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,784886,786432,234,235⟩ State.av010 17442172 := (L071.paid State.av010)
theorem n0206 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,785344,786432,235,236⟩ State.av010 17442172 := (L072.paid State.av010)
theorem n0205 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,784886,786432,235,236⟩ State.av010 17442172 := FitPieceTen.clip (392672/655360) ⟨1310720,1024,2424832,2490368,785344,786432,235,236⟩ C048.ok n0206
theorem n0203 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,784886,786432,117,118⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 235 n0204 n0205
theorem n0202 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,783970,786432,117,118⟩ State.av010 17442172 := FitPieceTen.clip (392443/655360) ⟨1310720,512,2424832,2490368,784886,786432,117,118⟩ C047.ok n0203
theorem n0197 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,783970,786432,58,59⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 117 n0198 n0202
theorem n0210 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,785800,786432,236,237⟩ State.av010 17442172 := (L073.paid State.av010)
theorem n0212 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,786256,786432,237,238⟩ State.av010 17442172 := (L074.paid State.av010)
theorem n0211 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2424832,2490368,785800,786432,237,238⟩ State.av010 17442172 := FitPieceTen.clip (393128/655360) ⟨1310720,1024,2424832,2490368,786256,786432,237,238⟩ C050.ok n0212
theorem n0209 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,785800,786432,118,119⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 237 n0210 n0211
theorem n0213 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2424832,2490368,785800,786432,119,120⟩ State.av010 17442172 := FitPieceTen.void (393355/655360) V000.ok
theorem n0208 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,785800,786432,59,60⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 119 n0209 n0213
theorem n0207 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2424832,2490368,783970,786432,59,60⟩ State.av010 17442172 := FitPieceTen.clip (392900/655360) ⟨1310720,256,2424832,2490368,785800,786432,59,60⟩ C049.ok n0208
theorem n0196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,783970,786432,29,30⟩ State.av010 17442172 := FitPieceTen.cutT 2 (by decide) 59 n0197 n0207
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2424832,2490368,783970,786432,29,30⟩ State.av008 16875078 := FitPieceTen.fee F010.valid n0196
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,391985,393216,29,30⟩ State.av008 16875078 := FitPieceTen.cutX 2 (by decide) 2424832 n0191 n0195
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1179648,1245184,390134,393216,29,30⟩ State.av008 16875078 := FitPieceTen.clip (391985/655360) ⟨655360,128,1179648,1245184,391985,393216,29,30⟩ C044.ok n0190
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,390134,393216,14,15⟩ State.av008 16875078 := FitPieceTen.cutT 2 (by decide) 29 n0170 n0189
theorem n0214 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,390134,393216,15,16⟩ State.av008 16875078 := FitPieceTen.void (393808/655360) V001.ok
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ State.av008 16875078 := FitPieceTen.cutT 2 (by decide) 15 n0169 n0214
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ State.av004 16476008 := FitPieceTen.fee F008.valid n0168
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,382455,393216,7,8⟩ State.av004 16476008 := FitPieceTen.clip (390134/655360) ⟨655360,32,1179648,1245184,390134,393216,7,8⟩ C038.ok n0167
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ State.av004 16476008 := FitPieceTen.cutT 2 (by decide) 7 n0097 n0166
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ State.av000 13516350 := FitPieceTen.fee F004.valid n0096
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,365793,393216,3,4⟩ State.av000 13516350 := FitPieceTen.clip (382455/655360) ⟨655360,16,1179648,1245184,382455,393216,3,4⟩ C020.ok n0095
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ State.av000 13516350 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0094
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,18,19,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1179648,1245184,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨18,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,18,19,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_18_05_2
