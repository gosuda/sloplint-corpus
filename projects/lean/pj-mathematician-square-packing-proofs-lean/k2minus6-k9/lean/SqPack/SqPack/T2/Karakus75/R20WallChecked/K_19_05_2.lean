import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_19_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,7,39,5,43,5,26,3,48,31,7,26,4,5,7,12,41,1,18,16,18,7,23,7,9,82,14,44,67,32,5,67,13,19,9,26,2,17,18,22,4,28,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,1,0,0,1,0,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,4,0,0,0,2]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0]
noncomputable def av013 := keep p013 av012
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,19,20,5,6,1,2⟩ ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,9961472,10223616,2926344,2981190,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,9961472,10223616,2926344,2981190,17,18⟩ ⟨5242880,128,9961472,10223616,2943744,2981190,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,128,9961472,10223616,2943744,2981190,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,256,10223616,10485760,2926344,2981190,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10485760,2926344,2981190,33,34⟩ ⟨5242880,256,10223616,10485760,2935072,2981190,33,34⟩ 10 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,256,10223616,10485760,2935072,2981190,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,10223616,10485760,2926344,2981190,17,18⟩ ⟨5242880,128,10223616,10485760,2943744,2981190,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,256,10223616,10485760,2943744,2981190,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10485760,2943744,2981190,35,36⟩ ⟨5242880,256,10223616,10485760,2952368,2981190,35,36⟩ 10 (369046/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,256,10223616,10485760,2952368,2981190,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,64,4980736,5242880,1490595,1572864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1310720,365793,393216,9,10⟩ ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,128,9961472,10223616,2960944,3007140,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14377026 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,9961472,10223616,2960944,3007140,19,20⟩ ⟨5242880,128,9961472,10223616,2977928,3007140,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,128,9961472,10223616,2977928,3007140,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14377026 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,10223616,10485760,2960944,3007140,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10485760,2960944,3007140,37,38⟩ ⟨5242880,256,10223616,10485760,2969464,3007140,37,38⟩ 10 (371183/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,256,10223616,10485760,2969464,3007140,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,10223616,10485760,2960944,3007140,19,20⟩ ⟨5242880,128,10223616,10485760,2977928,3007140,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,512,10223616,10485760,2977928,3007140,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,10223616,10485760,2977928,3007140,77,78⟩ ⟨5242880,512,10223616,10485760,2982144,3007140,77,78⟩ 10 (372768/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,512,10223616,10485760,2982144,3007140,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10485760,2977928,3007140,39,40⟩ ⟨5242880,256,10223616,10485760,2986344,3007140,39,40⟩ 10 (373293/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨5242880,512,10223616,10485760,2986344,3007140,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,10223616,10485760,2986344,3007140,79,80⟩ ⟨5242880,512,10223616,10485760,2990528,3007140,79,80⟩ 10 (373816/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨5242880,512,10223616,10485760,2990528,3007140,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15313020 := FitPieceTen.leaf 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,4980736,5242880,1503570,1572864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14377026 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1310720,365793,393216,5,6⟩ ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨2621440,128,4980736,5111808,1497348,1535106,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,4980736,5111808,1497348,1535106,21,22⟩ ⟨2621440,128,4980736,5111808,1505628,1535106,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,128,4980736,5111808,1505628,1535106,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,5111808,5242880,1497348,1535106,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,5111808,5242880,1497348,1535106,81,82⟩ ⟨2621440,512,5111808,5242880,1499428,1535106,81,82⟩ 10 (374857/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨2621440,512,5111808,5242880,1499428,1535106,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,5111808,5242880,1497348,1535106,41,42⟩ ⟨2621440,256,5111808,5242880,1501504,1535106,41,42⟩ 10 (375376/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨5242880,256,10223616,10354688,3003008,3070212,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,10354688,10485760,3003008,3070212,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,5111808,5242880,1497348,1535106,21,22⟩ ⟨2621440,128,5111808,5242880,1505628,1535106,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,128,10223616,10354688,3011256,3070212,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,10354688,10485760,3011256,3070212,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3011256,3070212,43,44⟩ ⟨5242880,256,10354688,10485760,3019456,3070212,43,44⟩ 10 (377432/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,256,10354688,10485760,3019456,3070212,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16358476 := FitPieceTen.leaf 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,2490368,2621440,748674,767553,11,12⟩ ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨2621440,128,4980736,5111808,1513800,1535106,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,4980736,5111808,1513800,1535106,23,24⟩ ⟨2621440,128,4980736,5111808,1521864,1535106,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨2621440,128,4980736,5111808,1521864,1535106,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,10223616,10354688,3027600,3070212,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,10223616,10354688,3027600,3070212,23,24⟩ ⟨5242880,128,10223616,10354688,3043728,3070212,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨5242880,128,10223616,10354688,3043728,3070212,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,10354688,10485760,3027600,3070212,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3027600,3070212,45,46⟩ ⟨5242880,256,10354688,10485760,3035696,3070212,45,46⟩ 10 (379462/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,256,10354688,10485760,3035696,3070212,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,10354688,10485760,3027600,3070212,23,24⟩ ⟨5242880,128,10354688,10485760,3043728,3070212,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨5242880,256,10354688,10485760,3043728,3070212,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3043728,3070212,47,48⟩ ⟨5242880,256,10354688,10485760,3051712,3070212,47,48⟩ 10 (381464/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨5242880,256,10354688,10485760,3051712,3070212,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15422482 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,32,9961472,10354688,3070212,3145728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,6142),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14981366 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,32,10354688,10485760,3070212,3145728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14981366 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1245184,1310720,365793,393216,3,4⟩ ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨1310720,128,2490368,2555904,764910,786432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,764910,786432,25,26⟩ ⟨1310720,128,2490368,2555904,768832,786432,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨1310720,128,2490368,2555904,768832,786432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,10223616,10354688,3059640,3102684,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,10223616,10354688,3059640,3102684,25,26⟩ ⟨5242880,128,10223616,10354688,3075328,3102684,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨5242880,128,10223616,10354688,3075328,3102684,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,4094),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,256,10354688,10485760,3059640,3102684,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3059640,3102684,49,50⟩ ⟨5242880,256,10354688,10485760,3067512,3102684,49,50⟩ 10 (383439/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨5242880,256,10354688,10485760,3067512,3102684,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,10354688,10485760,3059640,3102684,25,26⟩ ⟨5242880,128,10354688,10485760,3075328,3102684,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨5242880,256,10354688,10485760,3075328,3102684,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3075328,3102684,51,52⟩ ⟨5242880,256,10354688,10485760,3083088,3102684,51,52⟩ 10 (385386/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨5242880,256,10354688,10485760,3083088,3102684,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,5111808,5242880,1551342,1572864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1310720,382455,393216,13,14⟩ ⟨655360,64,1245184,1310720,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨1310720,128,2490368,2555904,772700,786432,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,772700,786432,27,28⟩ ⟨1310720,128,2490368,2555904,776512,786432,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨1310720,128,2490368,2555904,776512,786432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16759294 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,5111808,5177344,1545400,1572864,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,5111808,5177344,1545400,1572864,27,28⟩ ⟨2621440,128,5111808,5177344,1553024,1572864,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨2621440,128,5111808,5177344,1553024,1572864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,256,5177344,5242880,1545400,1572864,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,5177344,5242880,1545400,1572864,53,54⟩ ⟨2621440,256,5177344,5242880,1549224,1572864,53,54⟩ 10 (387306/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨2621440,256,5177344,5242880,1549224,1572864,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,5177344,5242880,1545400,1572864,27,28⟩ ⟨2621440,128,5177344,5242880,1553024,1572864,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨2621440,256,5177344,5242880,1553024,1572864,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,5177344,5242880,1553024,1572864,55,56⟩ ⟨2621440,256,5177344,5242880,1556796,1572864,55,56⟩ 10 (389199/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨2621440,256,5177344,5242880,1556796,1572864,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17287508 := FitPieceTen.leaf 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1310720,382455,393216,7,8⟩ ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨1310720,128,2490368,2555904,780268,786432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17514384 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,780268,786432,29,30⟩ ⟨1310720,128,2490368,2555904,783970,786432,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨1310720,128,2490368,2555904,783970,786432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17514384 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,128,20447232,20840448,6242144,6266800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,256,20840448,20971520,6242144,6266800,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,20840448,20971520,6242144,6266800,57,58⟩ ⟨10485760,256,20840448,20971520,6257008,6266800,57,58⟩ 10 (391063/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨10485760,256,20840448,20971520,6257008,6266800,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L056
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,128,5111808,5242880,1560536,1566700,29,30⟩ (391985/655360) = true := by decide +kernel
end V000
namespace L057
def region : Geom := ⟨5242880,64,10223616,10354688,3133400,3145728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,128,10354688,10485760,3133400,3145728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,10354688,10485760,3133400,3145728,29,30⟩ ⟨5242880,128,10354688,10485760,3135880,3145728,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨5242880,256,10354688,10485760,3135880,3145728,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3135880,3145728,59,60⟩ ⟨5242880,256,10354688,10485760,3143200,3145728,59,60⟩ 10 (392900/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨5242880,256,10354688,10485760,3143200,3145728,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828512 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L060
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1245184,1310720,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13590834 = true) ∧ (PieceTen.feeOK ⟨655360,32,1245184,1310720,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13590834 13951424 = true) ∧ (PieceTen.feeOK ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av001 13951424 14377026 = true) ∧ (PieceTen.feeOK ⟨5242880,64,10223616,10485760,2960944,3007140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 14377026 15313020 = true) ∧ (PieceTen.feeOK ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av000 13590834 14981366 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2490368,2621440,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 14981366 15422482 = true) ∧ (PieceTen.feeOK ⟨2621440,64,5111808,5242880,1497348,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 15422482 16358476 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av004 14981366 15422482 = true) ∧ (PieceTen.feeOK ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 13590834 16199914 = true) ∧ (PieceTen.feeOK ⟨655360,32,1245184,1310720,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 16199914 16759294 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2555904,2621440,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 16759294 17287508 = true) ∧ (PieceTen.feeOK ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 16199914 16759294 = true) ∧ (PieceTen.feeOK ⟨655360,64,1245184,1310720,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 16759294 17514384 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2555904,2621440,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 17514384 18828512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13590834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,32,1245184,1310720,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13590834 13951424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av001 13951424 14377026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨5242880,64,10223616,10485760,2960944,3007140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 14377026 15313020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av000 13590834 14981366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,64,2490368,2621440,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 14981366 15422482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,64,5111808,5242880,1497348,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 15422482 16358476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av004 14981366 15422482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 13590834 16199914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,32,1245184,1310720,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 16199914 16759294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,64,2555904,2621440,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 16759294 17287508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 16199914 16759294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,64,1245184,1310720,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 16759294 17514384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,64,2555904,2621440,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 17514384 18828512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2926344,2981190,16,17⟩ State.av001 13951424 := (L000.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2943744,2981190,17,18⟩ State.av001 13951424 := (L001.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2926344,2981190,17,18⟩ State.av001 13951424 := FitPieceTen.clip (367968/655360) ⟨5242880,128,9961472,10223616,2943744,2981190,17,18⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9961472,10223616,2926344,2981190,8,9⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2926344,2981190,32,33⟩ State.av001 13951424 := (L002.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2935072,2981190,33,34⟩ State.av001 13951424 := (L003.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2926344,2981190,33,34⟩ State.av001 13951424 := FitPieceTen.clip (366884/655360) ⟨5242880,256,10223616,10485760,2935072,2981190,33,34⟩ C002.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2926344,2981190,16,17⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 33 n0014 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2943744,2981190,34,35⟩ State.av001 13951424 := (L004.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2952368,2981190,35,36⟩ State.av001 13951424 := (L005.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2943744,2981190,35,36⟩ State.av001 13951424 := FitPieceTen.clip (369046/655360) ⟨5242880,256,10223616,10485760,2952368,2981190,35,36⟩ C004.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2943744,2981190,17,18⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 35 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2926344,2981190,17,18⟩ State.av001 13951424 := FitPieceTen.clip (367968/655360) ⟨5242880,128,10223616,10485760,2943744,2981190,17,18⟩ C003.ok n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,2926344,2981190,8,9⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 17 n0013 n0017
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1463172,1490595,8,9⟩ State.av001 13951424 := FitPieceTen.cutX 2 (by decide) 10223616 n0008 n0012
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1490595,1572864,8,9⟩ State.av001 13951424 := (L006.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,365793,393216,8,9⟩ State.av001 13951424 := FitPieceTen.cutY 4 (by decide) 1490595 n0007 n0022
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2960944,3007140,18,19⟩ State.av002 14377026 := (L007.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2977928,3007140,19,20⟩ State.av002 14377026 := (L008.paid State.av002)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10223616,2960944,3007140,19,20⟩ State.av002 14377026 := FitPieceTen.clip (372241/655360) ⟨5242880,128,9961472,10223616,2977928,3007140,19,20⟩ C006.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9961472,10223616,2960944,3007140,9,10⟩ State.av002 14377026 := FitPieceTen.cutT 2 (by decide) 19 n0028 n0029
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2960944,3007140,36,37⟩ State.av003 15313020 := (L009.paid State.av003)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2969464,3007140,37,38⟩ State.av003 15313020 := (L010.paid State.av003)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2960944,3007140,37,38⟩ State.av003 15313020 := FitPieceTen.clip (371183/655360) ⟨5242880,256,10223616,10485760,2969464,3007140,37,38⟩ C007.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2960944,3007140,18,19⟩ State.av003 15313020 := FitPieceTen.cutT 2 (by decide) 37 n0034 n0035
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2977928,3007140,76,77⟩ State.av003 15313020 := (L011.paid State.av003)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2982144,3007140,77,78⟩ State.av003 15313020 := (L012.paid State.av003)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2977928,3007140,77,78⟩ State.av003 15313020 := FitPieceTen.clip (372768/655360) ⟨5242880,512,10223616,10485760,2982144,3007140,77,78⟩ C009.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2977928,3007140,38,39⟩ State.av003 15313020 := FitPieceTen.cutT 2 (by decide) 77 n0040 n0041
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2986344,3007140,78,79⟩ State.av003 15313020 := (L013.paid State.av003)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2990528,3007140,79,80⟩ State.av003 15313020 := (L014.paid State.av003)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,10223616,10485760,2986344,3007140,79,80⟩ State.av003 15313020 := FitPieceTen.clip (373816/655360) ⟨5242880,512,10223616,10485760,2990528,3007140,79,80⟩ C011.ok n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2986344,3007140,39,40⟩ State.av003 15313020 := FitPieceTen.cutT 2 (by decide) 79 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2977928,3007140,39,40⟩ State.av003 15313020 := FitPieceTen.clip (373293/655360) ⟨5242880,256,10223616,10485760,2986344,3007140,39,40⟩ C010.ok n0044
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2977928,3007140,19,20⟩ State.av003 15313020 := FitPieceTen.cutT 2 (by decide) 39 n0039 n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,2960944,3007140,19,20⟩ State.av003 15313020 := FitPieceTen.clip (372241/655360) ⟨5242880,128,10223616,10485760,2977928,3007140,19,20⟩ C008.ok n0038
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,2960944,3007140,9,10⟩ State.av003 15313020 := FitPieceTen.cutT 2 (by decide) 19 n0033 n0037
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,2960944,3007140,9,10⟩ State.av002 14377026 := FitPieceTen.fee F003.valid n0032
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1480472,1503570,9,10⟩ State.av002 14377026 := FitPieceTen.cutX 2 (by decide) 10223616 n0027 n0031
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1503570,1572864,9,10⟩ State.av002 14377026 := (L015.paid State.av002)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ State.av002 14377026 := FitPieceTen.cutY 4 (by decide) 1503570 n0026 n0048
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ State.av001 13951424 := FitPieceTen.fee F002.valid n0025
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,365793,393216,9,10⟩ State.av001 13951424 := FitPieceTen.clip (370118/655360) ⟨655360,64,1245184,1310720,370118,393216,9,10⟩ C005.ok n0024
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,365793,393216,4,5⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0023
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,365793,393216,4,5⟩ State.av000 13590834 := FitPieceTen.fee F001.valid n0005
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1497348,1535106,20,21⟩ State.av005 15422482 := (L016.paid State.av005)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1505628,1535106,21,22⟩ State.av005 15422482 := (L017.paid State.av005)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1497348,1535106,21,22⟩ State.av005 15422482 := FitPieceTen.clip (376407/655360) ⟨2621440,128,4980736,5111808,1505628,1535106,21,22⟩ C013.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5111808,1497348,1535106,10,11⟩ State.av005 15422482 := FitPieceTen.cutT 2 (by decide) 21 n0056 n0057
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5111808,5242880,1497348,1535106,80,81⟩ State.av006 16358476 := (L018.paid State.av006)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5111808,5242880,1499428,1535106,81,82⟩ State.av006 16358476 := (L019.paid State.av006)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,5111808,5242880,1497348,1535106,81,82⟩ State.av006 16358476 := FitPieceTen.clip (374857/655360) ⟨2621440,512,5111808,5242880,1499428,1535106,81,82⟩ C014.ok n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1497348,1535106,40,41⟩ State.av006 16358476 := FitPieceTen.cutT 2 (by decide) 81 n0063 n0064
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10354688,3003008,3070212,41,42⟩ State.av006 16358476 := (L020.paid State.av006)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3003008,3070212,41,42⟩ State.av006 16358476 := (L021.paid State.av006)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1501504,1535106,41,42⟩ State.av006 16358476 := FitPieceTen.cutX 2 (by decide) 10354688 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1497348,1535106,41,42⟩ State.av006 16358476 := FitPieceTen.clip (375376/655360) ⟨2621440,256,5111808,5242880,1501504,1535106,41,42⟩ C015.ok n0067
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1497348,1535106,20,21⟩ State.av006 16358476 := FitPieceTen.cutT 2 (by decide) 41 n0062 n0066
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3011256,3070212,21,22⟩ State.av006 16358476 := (L022.paid State.av006)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3011256,3070212,42,43⟩ State.av006 16358476 := (L023.paid State.av006)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3019456,3070212,43,44⟩ State.av006 16358476 := (L024.paid State.av006)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3011256,3070212,43,44⟩ State.av006 16358476 := FitPieceTen.clip (377432/655360) ⟨5242880,256,10354688,10485760,3019456,3070212,43,44⟩ C017.ok n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3011256,3070212,21,22⟩ State.av006 16358476 := FitPieceTen.cutT 2 (by decide) 43 n0074 n0075
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1505628,1535106,21,22⟩ State.av006 16358476 := FitPieceTen.cutX 2 (by decide) 10354688 n0072 n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1497348,1535106,21,22⟩ State.av006 16358476 := FitPieceTen.clip (376407/655360) ⟨2621440,128,5111808,5242880,1505628,1535106,21,22⟩ C016.ok n0071
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1497348,1535106,10,11⟩ State.av006 16358476 := FitPieceTen.cutT 2 (by decide) 21 n0061 n0070
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1497348,1535106,10,11⟩ State.av005 15422482 := FitPieceTen.fee F006.valid n0060
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,748674,767553,10,11⟩ State.av005 15422482 := FitPieceTen.cutX 2 (by decide) 5111808 n0055 n0059
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,748674,767553,10,11⟩ State.av004 14981366 := FitPieceTen.fee F005.valid n0054
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1513800,1535106,22,23⟩ State.av007 15422482 := (L025.paid State.av007)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1521864,1535106,23,24⟩ State.av007 15422482 := (L026.paid State.av007)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1513800,1535106,23,24⟩ State.av007 15422482 := FitPieceTen.clip (380466/655360) ⟨2621440,128,4980736,5111808,1521864,1535106,23,24⟩ C019.ok n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5111808,1513800,1535106,11,12⟩ State.av007 15422482 := FitPieceTen.cutT 2 (by decide) 23 n0081 n0082
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3027600,3070212,22,23⟩ State.av007 15422482 := (L027.paid State.av007)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3043728,3070212,23,24⟩ State.av007 15422482 := (L028.paid State.av007)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3027600,3070212,23,24⟩ State.av007 15422482 := FitPieceTen.clip (380466/655360) ⟨5242880,128,10223616,10354688,3043728,3070212,23,24⟩ C020.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10354688,3027600,3070212,11,12⟩ State.av007 15422482 := FitPieceTen.cutT 2 (by decide) 23 n0086 n0087
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3027600,3070212,44,45⟩ State.av007 15422482 := (L029.paid State.av007)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3035696,3070212,45,46⟩ State.av007 15422482 := (L030.paid State.av007)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3027600,3070212,45,46⟩ State.av007 15422482 := FitPieceTen.clip (379462/655360) ⟨5242880,256,10354688,10485760,3035696,3070212,45,46⟩ C021.ok n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3027600,3070212,22,23⟩ State.av007 15422482 := FitPieceTen.cutT 2 (by decide) 45 n0091 n0092
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3043728,3070212,46,47⟩ State.av007 15422482 := (L031.paid State.av007)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3051712,3070212,47,48⟩ State.av007 15422482 := (L032.paid State.av007)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3043728,3070212,47,48⟩ State.av007 15422482 := FitPieceTen.clip (381464/655360) ⟨5242880,256,10354688,10485760,3051712,3070212,47,48⟩ C023.ok n0098
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3043728,3070212,23,24⟩ State.av007 15422482 := FitPieceTen.cutT 2 (by decide) 47 n0096 n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3027600,3070212,23,24⟩ State.av007 15422482 := FitPieceTen.clip (380466/655360) ⟨5242880,128,10354688,10485760,3043728,3070212,23,24⟩ C022.ok n0095
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10354688,10485760,3027600,3070212,11,12⟩ State.av007 15422482 := FitPieceTen.cutT 2 (by decide) 23 n0090 n0094
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1513800,1535106,11,12⟩ State.av007 15422482 := FitPieceTen.cutX 2 (by decide) 10354688 n0085 n0089
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ State.av007 15422482 := FitPieceTen.cutX 2 (by decide) 5111808 n0080 n0084
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ State.av004 14981366 := FitPieceTen.fee F007.valid n0079
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,748674,767553,11,12⟩ State.av004 14981366 := FitPieceTen.clip (378450/655360) ⟨1310720,64,2490368,2621440,756900,767553,11,12⟩ C018.ok n0078
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,748674,767553,5,6⟩ State.av004 14981366 := FitPieceTen.cutT 2 (by decide) 11 n0053 n0077
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,9961472,10354688,3070212,3145728,5,6⟩ State.av004 14981366 := (L033.paid State.av004)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,10354688,10485760,3070212,3145728,5,6⟩ State.av004 14981366 := (L034.paid State.av004)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,767553,786432,5,6⟩ State.av004 14981366 := FitPieceTen.cutX 4 (by decide) 10354688 n0100 n0101
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ State.av004 14981366 := FitPieceTen.cutY 2 (by decide) 767553 n0052 n0099
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ State.av000 13590834 := FitPieceTen.fee F004.valid n0051
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,365793,393216,5,6⟩ State.av000 13590834 := FitPieceTen.clip (374337/655360) ⟨655360,32,1245184,1310720,374337,393216,5,6⟩ C012.ok n0050
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,365793,393216,2,3⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0049
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,764910,786432,24,25⟩ State.av009 16759294 := (L035.paid State.av009)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,768832,786432,25,26⟩ State.av009 16759294 := (L036.paid State.av009)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,764910,786432,25,26⟩ State.av009 16759294 := FitPieceTen.clip (384416/655360) ⟨1310720,128,2490368,2555904,768832,786432,25,26⟩ C025.ok n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2555904,764910,786432,12,13⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 25 n0109 n0110
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3059640,3102684,24,25⟩ State.av009 16759294 := (L037.paid State.av009)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3075328,3102684,25,26⟩ State.av009 16759294 := (L038.paid State.av009)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10354688,3059640,3102684,25,26⟩ State.av009 16759294 := FitPieceTen.clip (384416/655360) ⟨5242880,128,10223616,10354688,3075328,3102684,25,26⟩ C026.ok n0117
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10354688,3059640,3102684,12,13⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 25 n0115 n0116
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3059640,3102684,48,49⟩ State.av009 16759294 := (L039.paid State.av009)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3067512,3102684,49,50⟩ State.av009 16759294 := (L040.paid State.av009)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3059640,3102684,49,50⟩ State.av009 16759294 := FitPieceTen.clip (383439/655360) ⟨5242880,256,10354688,10485760,3067512,3102684,49,50⟩ C027.ok n0122
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3059640,3102684,24,25⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 49 n0120 n0121
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3075328,3102684,50,51⟩ State.av009 16759294 := (L041.paid State.av009)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3083088,3102684,51,52⟩ State.av009 16759294 := (L042.paid State.av009)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3075328,3102684,51,52⟩ State.av009 16759294 := FitPieceTen.clip (385386/655360) ⟨5242880,256,10354688,10485760,3083088,3102684,51,52⟩ C029.ok n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3075328,3102684,25,26⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 51 n0125 n0126
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3059640,3102684,25,26⟩ State.av009 16759294 := FitPieceTen.clip (384416/655360) ⟨5242880,128,10354688,10485760,3075328,3102684,25,26⟩ C028.ok n0124
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10354688,10485760,3059640,3102684,12,13⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 25 n0119 n0123
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1529820,1551342,12,13⟩ State.av009 16759294 := FitPieceTen.cutX 2 (by decide) 10354688 n0114 n0118
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1551342,1572864,12,13⟩ State.av009 16759294 := (L043.paid State.av009)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,764910,786432,12,13⟩ State.av009 16759294 := FitPieceTen.cutY 2 (by decide) 1551342 n0113 n0128
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,382455,393216,12,13⟩ State.av009 16759294 := FitPieceTen.cutX 2 (by decide) 2555904 n0108 n0112
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,772700,786432,26,27⟩ State.av009 16759294 := (L044.paid State.av009)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,776512,786432,27,28⟩ State.av009 16759294 := (L045.paid State.av009)
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,772700,786432,27,28⟩ State.av009 16759294 := FitPieceTen.clip (388256/655360) ⟨1310720,128,2490368,2555904,776512,786432,27,28⟩ C031.ok n0134
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2555904,772700,786432,13,14⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 27 n0132 n0133
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5177344,1545400,1572864,26,27⟩ State.av010 17287508 := (L046.paid State.av010)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5177344,1553024,1572864,27,28⟩ State.av010 17287508 := (L047.paid State.av010)
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5177344,1545400,1572864,27,28⟩ State.av010 17287508 := FitPieceTen.clip (388256/655360) ⟨2621440,128,5111808,5177344,1553024,1572864,27,28⟩ C032.ok n0140
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5177344,1545400,1572864,13,14⟩ State.av010 17287508 := FitPieceTen.cutT 2 (by decide) 27 n0138 n0139
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1545400,1572864,52,53⟩ State.av010 17287508 := (L048.paid State.av010)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1549224,1572864,53,54⟩ State.av010 17287508 := (L049.paid State.av010)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1545400,1572864,53,54⟩ State.av010 17287508 := FitPieceTen.clip (387306/655360) ⟨2621440,256,5177344,5242880,1549224,1572864,53,54⟩ C033.ok n0145
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5177344,5242880,1545400,1572864,26,27⟩ State.av010 17287508 := FitPieceTen.cutT 2 (by decide) 53 n0143 n0144
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1553024,1572864,54,55⟩ State.av010 17287508 := (L050.paid State.av010)
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1556796,1572864,55,56⟩ State.av010 17287508 := (L051.paid State.av010)
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5177344,5242880,1553024,1572864,55,56⟩ State.av010 17287508 := FitPieceTen.clip (389199/655360) ⟨2621440,256,5177344,5242880,1556796,1572864,55,56⟩ C035.ok n0150
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5177344,5242880,1553024,1572864,27,28⟩ State.av010 17287508 := FitPieceTen.cutT 2 (by decide) 55 n0148 n0149
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5177344,5242880,1545400,1572864,27,28⟩ State.av010 17287508 := FitPieceTen.clip (388256/655360) ⟨2621440,128,5177344,5242880,1553024,1572864,27,28⟩ C034.ok n0147
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5177344,5242880,1545400,1572864,13,14⟩ State.av010 17287508 := FitPieceTen.cutT 2 (by decide) 27 n0142 n0146
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,772700,786432,13,14⟩ State.av010 17287508 := FitPieceTen.cutX 2 (by decide) 5177344 n0137 n0141
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,772700,786432,13,14⟩ State.av009 16759294 := FitPieceTen.fee F010.valid n0136
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,386350,393216,13,14⟩ State.av009 16759294 := FitPieceTen.cutX 2 (by decide) 2555904 n0131 n0135
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,382455,393216,13,14⟩ State.av009 16759294 := FitPieceTen.clip (386350/655360) ⟨655360,64,1245184,1310720,386350,393216,13,14⟩ C030.ok n0130
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,382455,393216,6,7⟩ State.av009 16759294 := FitPieceTen.cutT 2 (by decide) 13 n0107 n0129
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,382455,393216,6,7⟩ State.av008 16199914 := FitPieceTen.fee F009.valid n0106
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,780268,786432,28,29⟩ State.av012 17514384 := (L052.paid State.av012)
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,783970,786432,29,30⟩ State.av012 17514384 := (L053.paid State.av012)
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,780268,786432,29,30⟩ State.av012 17514384 := FitPieceTen.clip (391985/655360) ⟨1310720,128,2490368,2555904,783970,786432,29,30⟩ C037.ok n0159
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2555904,780268,786432,14,15⟩ State.av012 17514384 := FitPieceTen.cutT 2 (by decide) 29 n0157 n0158
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20447232,20840448,6242144,6266800,28,29⟩ State.av013 18828512 := (L054.paid State.av013)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20840448,20971520,6242144,6266800,56,57⟩ State.av013 18828512 := (L055.paid State.av013)
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20840448,20971520,6257008,6266800,57,58⟩ State.av013 18828512 := (L056.paid State.av013)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20840448,20971520,6242144,6266800,57,58⟩ State.av013 18828512 := FitPieceTen.clip (391063/655360) ⟨10485760,256,20840448,20971520,6257008,6266800,57,58⟩ C038.ok n0168
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20840448,20971520,6242144,6266800,28,29⟩ State.av013 18828512 := FitPieceTen.cutT 2 (by decide) 57 n0166 n0167
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1560536,1566700,28,29⟩ State.av013 18828512 := FitPieceTen.cutX 4 (by decide) 20840448 n0164 n0165
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1560536,1566700,29,30⟩ State.av013 18828512 := FitPieceTen.void (391985/655360) V000.ok
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1560536,1566700,14,15⟩ State.av013 18828512 := FitPieceTen.cutT 2 (by decide) 29 n0163 n0169
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10354688,3133400,3145728,14,15⟩ State.av013 18828512 := (L057.paid State.av013)
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3133400,3145728,28,29⟩ State.av013 18828512 := (L058.paid State.av013)
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3135880,3145728,58,59⟩ State.av013 18828512 := (L059.paid State.av013)
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3143200,3145728,59,60⟩ State.av013 18828512 := (L060.paid State.av013)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10354688,10485760,3135880,3145728,59,60⟩ State.av013 18828512 := FitPieceTen.clip (392900/655360) ⟨5242880,256,10354688,10485760,3143200,3145728,59,60⟩ C040.ok n0178
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3135880,3145728,29,30⟩ State.av013 18828512 := FitPieceTen.cutT 2 (by decide) 59 n0176 n0177
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10354688,10485760,3133400,3145728,29,30⟩ State.av013 18828512 := FitPieceTen.clip (391985/655360) ⟨5242880,128,10354688,10485760,3135880,3145728,29,30⟩ C039.ok n0175
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10354688,10485760,3133400,3145728,14,15⟩ State.av013 18828512 := FitPieceTen.cutT 2 (by decide) 29 n0173 n0174
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1566700,1572864,14,15⟩ State.av013 18828512 := FitPieceTen.cutX 2 (by decide) 10354688 n0171 n0172
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,780268,786432,14,15⟩ State.av013 18828512 := FitPieceTen.cutY 2 (by decide) 1566700 n0162 n0170
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,780268,786432,14,15⟩ State.av012 17514384 := FitPieceTen.fee F013.valid n0161
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,390134,393216,14,15⟩ State.av012 17514384 := FitPieceTen.cutX 2 (by decide) 2555904 n0156 n0160
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,390134,393216,14,15⟩ State.av011 16759294 := FitPieceTen.fee F012.valid n0155
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,390134,393216,15,16⟩ State.av011 16759294 := FitPieceTen.void (393808/655360) V001.ok
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ State.av011 16759294 := FitPieceTen.cutT 2 (by decide) 15 n0154 n0179
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ State.av008 16199914 := FitPieceTen.fee F011.valid n0153
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,382455,393216,7,8⟩ State.av008 16199914 := FitPieceTen.clip (390134/655360) ⟨655360,32,1245184,1310720,390134,393216,7,8⟩ C036.ok n0152
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ State.av008 16199914 := FitPieceTen.cutT 2 (by decide) 7 n0105 n0151
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ State.av000 13590834 := FitPieceTen.fee F008.valid n0104
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,365793,393216,3,4⟩ State.av000 13590834 := FitPieceTen.clip (382455/655360) ⟨655360,16,1245184,1310720,382455,393216,3,4⟩ C024.ok n0103
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0102
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,19,20,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1245184,1310720,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨19,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,19,20,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_19_05_2
