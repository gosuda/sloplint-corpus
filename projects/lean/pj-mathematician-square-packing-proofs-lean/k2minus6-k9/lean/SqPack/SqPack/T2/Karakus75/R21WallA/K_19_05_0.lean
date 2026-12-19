import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_19_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,11,31,29,6,21,28,10,45,43,5,26,3,48,31,39,5,7,56,18,16,18,31,7,92,59,67,32,73,13,29,26,39,56,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,19,20,5,6,1,2⟩ ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,39845888,40108032,10808160,11251848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,512,40108032,41943040,10808160,11251848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5242880,1351020,1406481,17,18⟩ ⟨2621440,512,4980736,5242880,1353492,1406481,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,1024,4980736,5242880,1353492,1406481,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5242880,1353492,1406481,35,36⟩ ⟨2621440,1024,4980736,5242880,1354728,1406481,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,1024,4980736,5242880,1354728,1406481,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,4980736,5242880,1351020,1406481,9,10⟩ ⟨2621440,256,4980736,5242880,1355960,1406481,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,1024,4980736,5242880,1355960,1406481,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5242880,1355960,1406481,37,38⟩ ⟨2621440,1024,4980736,5242880,1357192,1406481,37,38⟩ 10 (339298/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,1024,4980736,5242880,1357192,1406481,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5242880,1355960,1406481,19,20⟩ ⟨2621440,512,4980736,5242880,1358424,1406481,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,1024,4980736,5242880,1358424,1406481,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5242880,1358424,1406481,39,40⟩ ⟨2621440,1024,4980736,5242880,1359652,1406481,39,40⟩ 10 (339913/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,1024,4980736,5242880,1359652,1406481,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,4980736,5242880,1351020,1406481,5,6⟩ ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,1024,4980736,5242880,1360880,1406481,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11555108 := FitPieceTen.leaf 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5242880,1360880,1406481,41,42⟩ ⟨2621440,1024,4980736,5242880,1362108,1406481,41,42⟩ 10 (340527/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨2621440,1024,4980736,5242880,1362108,1406481,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11555108 := FitPieceTen.leaf 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5242880,1360880,1406481,21,22⟩ ⟨2621440,512,4980736,5242880,1363332,1406481,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨2621440,1024,4980736,5242880,1363332,1406481,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11555108 := FitPieceTen.leaf 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5242880,1363332,1406481,43,44⟩ ⟨2621440,1024,4980736,5242880,1364556,1406481,43,44⟩ 10 (341139/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨2621440,1024,4980736,5242880,1364556,1406481,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11555108 := FitPieceTen.leaf 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,4980736,5242880,1360880,1406481,11,12⟩ ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨5242880,512,9961472,10223616,2731552,2812962,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12204970 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,9961472,10223616,2731552,2812962,23,24⟩ ⟨5242880,512,9961472,10223616,2736440,2812962,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨5242880,512,9961472,10223616,2736440,2812962,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12204970 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,10223616,10485760,2731552,2812962,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12999052 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,4980736,5242880,1351020,1406481,3,4⟩ ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨10485760,512,19922944,20185088,5482608,5625924,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,19922944,20185088,5482608,5625924,25,26⟩ ⟨10485760,512,19922944,20185088,5492336,5625924,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨10485760,512,19922944,20185088,5492336,5625924,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,20185088,20971520,5482608,5625924,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,4980736,5242880,1370652,1406481,13,14⟩ ⟨2621440,256,4980736,5242880,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨10485760,256,19922944,20185088,5502016,5625924,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,20185088,20971520,5502016,5625924,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,4980736,5242880,1370652,1406481,7,8⟩ ⟨2621440,128,4980736,5242880,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,256,19922944,20185088,5521344,5625924,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,20185088,20971520,5521344,5625924,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,4980736,5242880,1380336,1406481,15,16⟩ ⟨2621440,256,4980736,5242880,1385144,1406481,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨10485760,256,19922944,20185088,5540576,5625924,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,20185088,20971520,5540576,5625924,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10981710 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,32,4980736,5242880,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10102260 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10102260 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p001 State.av000 10102260 11555108 = true) ∧ (PieceTen.feeOK ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p002 State.av001 11555108 12204970 = true) ∧ (PieceTen.feeOK ⟨5242880,256,10223616,10485760,2731552,2812962,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p003 State.av002 12204970 12999052 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 10102260 10981710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10102260 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p001 State.av000 10102260 11555108 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p002 State.av001 11555108 12204970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨5242880,256,10223616,10485760,2731552,2812962,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p003 State.av002 12204970 12999052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 10102260 10981710 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,39845888,40108032,10808160,11251848,16,17⟩ State.av000 10102260 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,40108032,41943040,10808160,11251848,16,17⟩ State.av000 10102260 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1351020,1406481,16,17⟩ State.av000 10102260 := FitPieceTen.cutX 8 (by decide) 40108032 n0008 n0009
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1353492,1406481,34,35⟩ State.av000 10102260 := (L002.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1354728,1406481,35,36⟩ State.av000 10102260 := (L003.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1353492,1406481,35,36⟩ State.av000 10102260 := FitPieceTen.clip (338682/655360) ⟨2621440,1024,4980736,5242880,1354728,1406481,35,36⟩ C002.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1353492,1406481,17,18⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 35 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1351020,1406481,17,18⟩ State.av000 10102260 := FitPieceTen.clip (338373/655360) ⟨2621440,512,4980736,5242880,1353492,1406481,17,18⟩ C001.ok n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1351020,1406481,8,9⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0010
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1355960,1406481,36,37⟩ State.av000 10102260 := (L004.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1357192,1406481,37,38⟩ State.av000 10102260 := (L005.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1355960,1406481,37,38⟩ State.av000 10102260 := FitPieceTen.clip (339298/655360) ⟨2621440,1024,4980736,5242880,1357192,1406481,37,38⟩ C004.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1355960,1406481,18,19⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 37 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1358424,1406481,38,39⟩ State.av000 10102260 := (L006.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1359652,1406481,39,40⟩ State.av000 10102260 := (L007.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1358424,1406481,39,40⟩ State.av000 10102260 := FitPieceTen.clip (339913/655360) ⟨2621440,1024,4980736,5242880,1359652,1406481,39,40⟩ C006.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1358424,1406481,19,20⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 39 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1355960,1406481,19,20⟩ State.av000 10102260 := FitPieceTen.clip (339606/655360) ⟨2621440,512,4980736,5242880,1358424,1406481,19,20⟩ C005.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1355960,1406481,9,10⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 19 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1351020,1406481,9,10⟩ State.av000 10102260 := FitPieceTen.clip (338990/655360) ⟨2621440,256,4980736,5242880,1355960,1406481,9,10⟩ C003.ok n0016
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1351020,1406481,4,5⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0015
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1360880,1406481,40,41⟩ State.av001 11555108 := (L008.paid State.av001)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1362108,1406481,41,42⟩ State.av001 11555108 := (L009.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1360880,1406481,41,42⟩ State.av001 11555108 := FitPieceTen.clip (340527/655360) ⟨2621440,1024,4980736,5242880,1362108,1406481,41,42⟩ C008.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1360880,1406481,20,21⟩ State.av001 11555108 := FitPieceTen.cutT 2 (by decide) 41 n0031 n0032
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1363332,1406481,42,43⟩ State.av001 11555108 := (L010.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1364556,1406481,43,44⟩ State.av001 11555108 := (L011.paid State.av001)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4980736,5242880,1363332,1406481,43,44⟩ State.av001 11555108 := FitPieceTen.clip (341139/655360) ⟨2621440,1024,4980736,5242880,1364556,1406481,43,44⟩ C010.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1363332,1406481,21,22⟩ State.av001 11555108 := FitPieceTen.cutT 2 (by decide) 43 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5242880,1360880,1406481,21,22⟩ State.av001 11555108 := FitPieceTen.clip (340833/655360) ⟨2621440,512,4980736,5242880,1363332,1406481,21,22⟩ C009.ok n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1360880,1406481,10,11⟩ State.av001 11555108 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0034
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,9961472,10223616,2731552,2812962,22,23⟩ State.av002 12204970 := (L012.paid State.av002)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,9961472,10223616,2736440,2812962,23,24⟩ State.av002 12204970 := (L013.paid State.av002)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,9961472,10223616,2731552,2812962,23,24⟩ State.av002 12204970 := FitPieceTen.clip (342055/655360) ⟨5242880,512,9961472,10223616,2736440,2812962,23,24⟩ C012.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9961472,10223616,2731552,2812962,11,12⟩ State.av002 12204970 := FitPieceTen.cutT 2 (by decide) 23 n0043 n0044
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2731552,2812962,11,12⟩ State.av003 12999052 := (L014.paid State.av003)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10223616,10485760,2731552,2812962,11,12⟩ State.av002 12204970 := FitPieceTen.fee F003.valid n0047
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ State.av002 12204970 := FitPieceTen.cutX 2 (by decide) 10223616 n0042 n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ State.av001 11555108 := FitPieceTen.fee F002.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1360880,1406481,11,12⟩ State.av001 11555108 := FitPieceTen.clip (341444/655360) ⟨2621440,256,4980736,5242880,1365776,1406481,11,12⟩ C011.ok n0040
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ State.av001 11555108 := FitPieceTen.cutT 2 (by decide) 11 n0029 n0039
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ State.av000 10102260 := FitPieceTen.fee F001.valid n0028
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1351020,1406481,5,6⟩ State.av000 10102260 := FitPieceTen.clip (340220/655360) ⟨2621440,128,4980736,5242880,1360880,1406481,5,6⟩ C007.ok n0027
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1351020,1406481,2,3⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0026
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,19922944,20185088,5482608,5625924,24,25⟩ State.av004 10981710 := (L015.paid State.av004)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,19922944,20185088,5492336,5625924,25,26⟩ State.av004 10981710 := (L016.paid State.av004)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,19922944,20185088,5482608,5625924,25,26⟩ State.av004 10981710 := FitPieceTen.clip (343271/655360) ⟨10485760,512,19922944,20185088,5492336,5625924,25,26⟩ C014.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20185088,5482608,5625924,12,13⟩ State.av004 10981710 := FitPieceTen.cutT 2 (by decide) 25 n0054 n0055
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20185088,20971520,5482608,5625924,12,13⟩ State.av004 10981710 := (L017.paid State.av004)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1370652,1406481,12,13⟩ State.av004 10981710 := FitPieceTen.cutX 4 (by decide) 20185088 n0053 n0057
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20185088,5502016,5625924,13,14⟩ State.av004 10981710 := (L018.paid State.av004)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20185088,20971520,5502016,5625924,13,14⟩ State.av004 10981710 := (L019.paid State.av004)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1375504,1406481,13,14⟩ State.av004 10981710 := FitPieceTen.cutX 4 (by decide) 20185088 n0060 n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1370652,1406481,13,14⟩ State.av004 10981710 := FitPieceTen.clip (343876/655360) ⟨2621440,256,4980736,5242880,1375504,1406481,13,14⟩ C015.ok n0059
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1370652,1406481,6,7⟩ State.av004 10981710 := FitPieceTen.cutT 2 (by decide) 13 n0052 n0058
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20185088,5521344,5625924,14,15⟩ State.av004 10981710 := (L020.paid State.av004)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20185088,20971520,5521344,5625924,14,15⟩ State.av004 10981710 := (L021.paid State.av004)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1380336,1406481,14,15⟩ State.av004 10981710 := FitPieceTen.cutX 4 (by decide) 20185088 n0065 n0066
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20185088,5540576,5625924,15,16⟩ State.av004 10981710 := (L022.paid State.av004)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20185088,20971520,5540576,5625924,15,16⟩ State.av004 10981710 := (L023.paid State.av004)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1385144,1406481,15,16⟩ State.av004 10981710 := FitPieceTen.cutX 4 (by decide) 20185088 n0069 n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5242880,1380336,1406481,15,16⟩ State.av004 10981710 := FitPieceTen.clip (346286/655360) ⟨2621440,256,4980736,5242880,1385144,1406481,15,16⟩ C017.ok n0068
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1380336,1406481,7,8⟩ State.av004 10981710 := FitPieceTen.cutT 2 (by decide) 15 n0064 n0067
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5242880,1370652,1406481,7,8⟩ State.av004 10981710 := FitPieceTen.clip (345084/655360) ⟨2621440,128,4980736,5242880,1380336,1406481,7,8⟩ C016.ok n0063
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ State.av004 10981710 := FitPieceTen.cutT 2 (by decide) 7 n0051 n0062
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ State.av000 10102260 := FitPieceTen.fee F004.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5242880,1351020,1406481,3,4⟩ State.av000 10102260 := FitPieceTen.clip (342663/655360) ⟨2621440,64,4980736,5242880,1370652,1406481,3,4⟩ C013.ok n0049
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4980736,5242880,1351020,1406481,1,2⟩ State.av000 10102260 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0048
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4980736,5242880,1406481,1572864,1,2⟩ State.av000 10102260 := (L024.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ State.av000 10102260 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0071
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,19,20,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1245184,1310720,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨19,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,19,20,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_19_05_0
