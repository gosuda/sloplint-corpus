import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_29_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,29,0,2,22,12,10,25,19,12,26,15,10,13,0,22,12,26,24,19,5,21,3,1,35,8,1,20,9,29,0,12,7,13,47,27,0,24,6,26,17,36,11,9,34,5,24,2,1,37,22,22,1,33,11,1,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,0,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,29,30,5,6,1,2⟩ ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,60817408,61079552,10808160,11251848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,79)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,1024,61079552,61341696,10808160,11251848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10808160,11251848,33,34⟩ ⟨20971520,1024,61079552,61341696,10818048,11251848,33,34⟩ 10 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,1024,61079552,61341696,10818048,11251848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,512,30670848,31457280,5404080,5625924,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7864320,1351020,1406481,17,18⟩ ⟨2621440,512,7602176,7864320,1353492,1406481,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,512,60817408,61079552,10827936,11251848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,87)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,61079552,61341696,10827936,11251848,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10827936,11251848,35,36⟩ ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24915972 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,512,30670848,31457280,5413968,5625924,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24292576 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7864320,1351020,1406481,9,10⟩ ⟨2621440,256,7602176,7864320,1355960,1406481,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,512,60817408,61079552,10847680,11251848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,1024,61079552,61341696,10847680,11251848,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,6),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10847680,11251848,37,38⟩ ⟨20971520,1024,61079552,61341696,10857536,11251848,37,38⟩ 10 (339298/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,1024,61079552,61341696,10857536,11251848,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,6291328),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,6),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,30670848,31457280,5423840,5625924,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7864320,1355960,1406481,19,20⟩ ⟨2621440,512,7602176,7864320,1358424,1406481,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨20971520,512,60817408,61079552,10867392,11251848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,1024,61079552,61341696,10867392,11251848,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,6291328),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,14),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10867392,11251848,39,40⟩ ⟨20971520,1024,61079552,61341696,10877216,11251848,39,40⟩ 10 (339913/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨20971520,1024,61079552,61341696,10877216,11251848,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,14),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,30670848,31457280,5433696,5625924,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24064638 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,7602176,7864320,1351020,1406481,5,6⟩ ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨20971520,512,60817408,61079552,10887040,11251848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,1024,61079552,61341696,10887040,11251848,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,4194176),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,7),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10887040,11251848,41,42⟩ ⟨20971520,1024,61079552,61341696,10896864,11251848,41,42⟩ 10 (340527/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,1024,61079552,61341696,10896864,11251848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,6291328),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,7),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,30670848,31457280,5443520,5625924,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7864320,1360880,1406481,21,22⟩ ⟨2621440,512,7602176,7864320,1363332,1406481,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,512,60817408,61079552,10906656,11251848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,1024,61079552,61341696,10906656,11251848,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,13),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61079552,61341696,10906656,11251848,43,44⟩ ⟨20971520,1024,61079552,61341696,10916448,11251848,43,44⟩ 10 (341139/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨20971520,1024,61079552,61341696,10916448,11251848,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,30670848,31457280,5453328,5625924,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24688034 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7864320,1360880,1406481,11,12⟩ ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨41943040,512,121634816,122421248,21852416,22503696,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25245138 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,512,122421248,122683392,21852416,22503696,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25245138 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,30670848,31457280,5463104,5625924,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24915972 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7864320,1365776,1406481,23,24⟩ ⟨2621440,512,7602176,7864320,1368220,1406481,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨41943040,512,121634816,122421248,21891520,22503696,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24915972 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨41943040,512,122421248,122683392,21891520,22503696,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)]
noncomputable def ver := R19Ten.Physical.table [(48,16),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24915972 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,30670848,31457280,5472880,5625924,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24915972 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,7602176,7864320,1351020,1406481,3,4⟩ ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨83886080,512,243269632,244318208,43860864,44147496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,512,243269632,244318208,43860864,44147496,25,26⟩ ⟨83886080,512,243269632,244318208,43938688,44147496,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨83886080,512,243269632,244318208,43938688,44147496,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨167772160,512,488636416,489684992,87721728,88294992,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨167772160,512,488636416,489684992,87721728,88294992,25,26⟩ ⟨167772160,512,488636416,489684992,87877376,88294992,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨167772160,512,488636416,489684992,87877376,88294992,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨167772160,256,489684992,490733568,87721728,88294992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,256,122683392,123731968,21930432,22073748,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25148732 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,61865984,62914560,10965216,11036874,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L036
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,61865984,62914560,10965216,11036874,25,26⟩ ⟨20971520,512,61865984,62914560,10984672,11036874,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C017
namespace L037
def region : Geom := ⟨20971520,512,61865984,62914560,10984672,11036874,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,256,30408704,31457280,5518437,5625924,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,8388480),(1,549720166447)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,71)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7864320,1370652,1406481,13,14⟩ ⟨2621440,256,7602176,7864320,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨83886080,512,243269632,244318208,44016128,44263944,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨83886080,512,244318208,245366784,44016128,44263944,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,512,121634816,122683392,22008064,22131972,27,28⟩ ⟨41943040,512,121634816,122683392,22046784,22131972,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨83886080,512,243269632,244318208,44093568,44263944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨83886080,512,244318208,245366784,44093568,44263944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,256,122683392,123731968,22008064,22131972,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099475980335)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,512,61865984,62914560,11004032,11065986,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L044
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,61865984,62914560,11004032,11065986,27,28⟩ ⟨20971520,512,61865984,62914560,11023392,11065986,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C020
namespace L045
def region : Geom := ⟨20971520,512,61865984,62914560,11023392,11065986,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,30408704,31457280,5532993,5625924,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,8388480),(1,549720166447)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,71)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24819566 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L046
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,7602176,7864320,1370652,1406481,7,8⟩ ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C021
namespace L047
def region : Geom := ⟨83886080,512,243269632,244318208,44170752,44379912,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,512,244318208,245366784,44170752,44379912,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,2097024),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L048
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,512,121634816,122683392,22085376,22189956,29,30⟩ ⟨41943040,512,121634816,122683392,22123840,22189956,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C022
namespace L049
def region : Geom := ⟨41943040,1024,121634816,122683392,22123840,22189956,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L049
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,121634816,122683392,22123840,22189956,59,60⟩ ⟨41943040,1024,121634816,122683392,22143104,22189956,59,60⟩ 10 (345986/655360) = true := by decide +kernel
end C023
namespace L050
def region : Geom := ⟨41943040,1024,121634816,122683392,22143104,22189956,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨41943040,512,122683392,123731968,22085376,22189956,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,10),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L051
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,512,122683392,123731968,22085376,22189956,29,30⟩ ⟨41943040,512,122683392,123731968,22123840,22189956,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C024
namespace L052
def region : Geom := ⟨41943040,512,122683392,123731968,22123840,22189956,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,256,60817408,61865984,11094978,11147268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,824598073391)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,79)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,256,30932992,31457280,5521344,5573634,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112570 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L054
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,15204352,15728640,2760672,2786817,15,16⟩ ⟨5242880,256,15204352,15728640,2770288,2786817,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C025
namespace L055
def region : Geom := ⟨20971520,512,60817408,61341696,11081152,11147268,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L055
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,11081152,11147268,31,32⟩ ⟨20971520,512,60817408,61341696,11100288,11147268,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C026
namespace L056
def region : Geom := ⟨20971520,512,60817408,61341696,11100288,11147268,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,512,61341696,61865984,11081152,11147268,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L057
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,11081152,11147268,31,32⟩ ⟨20971520,512,61341696,61865984,11100288,11147268,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C027
namespace L058
def region : Geom := ⟨20971520,512,61341696,61865984,11100288,11147268,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503)]
noncomputable def ver := R19Ten.Physical.table [(48,4),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,30932992,31457280,5540576,5573634,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,15204352,15728640,2786817,2812962,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,824598073391)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,87),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24884632 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,32,7602176,7864320,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,8388480),(1,1099475980335)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,71)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22710130 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22710130 = true) ∧ (PieceTen.feeOK ⟨2621440,64,7602176,7864320,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22710130 23719746 = true) ∧ (PieceTen.feeOK ⟨2621440,128,7602176,7864320,1351020,1406481,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23719746 24064638 = true) ∧ (PieceTen.feeOK ⟨2621440,256,7602176,7864320,1351020,1406481,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24064638 24292576 = true) ∧ (PieceTen.feeOK ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p004 State.av003 24292576 24915972 = true) ∧ (PieceTen.feeOK ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 23719746 24688034 = true) ∧ (PieceTen.feeOK ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p006 State.av005 24688034 24915972 = true) ∧ (PieceTen.feeOK ⟨10485760,512,30408704,30670848,5463104,5625924,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 24915972 25245138 = true) ∧ (PieceTen.feeOK ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av000 22710130 24474674 = true) ∧ (PieceTen.feeOK ⟨2621440,128,7602176,7864320,1370652,1406481,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 24474674 24819566 = true) ∧ (PieceTen.feeOK ⟨20971520,256,60817408,61865984,10965216,11036874,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 24819566 25148732 = true) ∧ (PieceTen.feeOK ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av008 24474674 24884632 = true) ∧ (PieceTen.feeOK ⟨5242880,256,15204352,15728640,2760672,2786817,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 24884632 25112570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22710130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,64,7602176,7864320,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22710130 23719746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨2621440,128,7602176,7864320,1351020,1406481,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23719746 24064638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,256,7602176,7864320,1351020,1406481,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24064638 24292576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p004 State.av003 24292576 24915972 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 23719746 24688034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p006 State.av005 24688034 24915972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10485760,512,30408704,30670848,5463104,5625924,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 24915972 25245138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av000 22710130 24474674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,128,7602176,7864320,1370652,1406481,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 24474674 24819566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20971520,256,60817408,61865984,10965216,11036874,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 24819566 25148732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av008 24474674 24884632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5242880,256,15204352,15728640,2760672,2786817,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 24884632 25112570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10808160,11251848,16,17⟩ State.av003 24292576 := (L000.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10808160,11251848,32,33⟩ State.av003 24292576 := (L001.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10818048,11251848,33,34⟩ State.av003 24292576 := (L002.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10808160,11251848,33,34⟩ State.av003 24292576 := FitPieceTen.clip (338064/655360) ⟨20971520,1024,61079552,61341696,10818048,11251848,33,34⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10808160,11251848,16,17⟩ State.av003 24292576 := FitPieceTen.cutT 2 (by decide) 33 n0014 n0015
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5404080,5625924,16,17⟩ State.av003 24292576 := FitPieceTen.cutX 2 (by decide) 61079552 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5404080,5625924,16,17⟩ State.av003 24292576 := (L003.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1351020,1406481,16,17⟩ State.av003 24292576 := FitPieceTen.cutX 4 (by decide) 30670848 n0011 n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10827936,11251848,17,18⟩ State.av003 24292576 := (L004.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10827936,11251848,34,35⟩ State.av003 24292576 := (L005.paid State.av003)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ State.av004 24915972 := (L006.paid State.av004)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ State.av003 24292576 := FitPieceTen.fee F004.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10827936,11251848,35,36⟩ State.av003 24292576 := FitPieceTen.clip (338682/655360) ⟨20971520,1024,61079552,61341696,10837824,11251848,35,36⟩ C003.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10827936,11251848,17,18⟩ State.av003 24292576 := FitPieceTen.cutT 2 (by decide) 35 n0023 n0024
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5413968,5625924,17,18⟩ State.av003 24292576 := FitPieceTen.cutX 2 (by decide) 61079552 n0021 n0022
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5413968,5625924,17,18⟩ State.av003 24292576 := (L007.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1353492,1406481,17,18⟩ State.av003 24292576 := FitPieceTen.cutX 4 (by decide) 30670848 n0020 n0027
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1351020,1406481,17,18⟩ State.av003 24292576 := FitPieceTen.clip (338373/655360) ⟨2621440,512,7602176,7864320,1353492,1406481,17,18⟩ C002.ok n0019
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1351020,1406481,8,9⟩ State.av003 24292576 := FitPieceTen.cutT 2 (by decide) 17 n0010 n0018
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1351020,1406481,8,9⟩ State.av002 24064638 := FitPieceTen.fee F003.valid n0009
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10847680,11251848,18,19⟩ State.av002 24064638 := (L008.paid State.av002)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10847680,11251848,36,37⟩ State.av002 24064638 := (L009.paid State.av002)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10857536,11251848,37,38⟩ State.av002 24064638 := (L010.paid State.av002)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10847680,11251848,37,38⟩ State.av002 24064638 := FitPieceTen.clip (339298/655360) ⟨20971520,1024,61079552,61341696,10857536,11251848,37,38⟩ C005.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10847680,11251848,18,19⟩ State.av002 24064638 := FitPieceTen.cutT 2 (by decide) 37 n0034 n0035
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5423840,5625924,18,19⟩ State.av002 24064638 := FitPieceTen.cutX 2 (by decide) 61079552 n0032 n0033
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5423840,5625924,18,19⟩ State.av002 24064638 := (L011.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1355960,1406481,18,19⟩ State.av002 24064638 := FitPieceTen.cutX 4 (by decide) 30670848 n0031 n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10867392,11251848,19,20⟩ State.av002 24064638 := (L012.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10867392,11251848,38,39⟩ State.av002 24064638 := (L013.paid State.av002)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10877216,11251848,39,40⟩ State.av002 24064638 := (L014.paid State.av002)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10867392,11251848,39,40⟩ State.av002 24064638 := FitPieceTen.clip (339913/655360) ⟨20971520,1024,61079552,61341696,10877216,11251848,39,40⟩ C007.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10867392,11251848,19,20⟩ State.av002 24064638 := FitPieceTen.cutT 2 (by decide) 39 n0043 n0044
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5433696,5625924,19,20⟩ State.av002 24064638 := FitPieceTen.cutX 2 (by decide) 61079552 n0041 n0042
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5433696,5625924,19,20⟩ State.av002 24064638 := (L015.paid State.av002)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1358424,1406481,19,20⟩ State.av002 24064638 := FitPieceTen.cutX 4 (by decide) 30670848 n0040 n0046
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1355960,1406481,19,20⟩ State.av002 24064638 := FitPieceTen.clip (339606/655360) ⟨2621440,512,7602176,7864320,1358424,1406481,19,20⟩ C006.ok n0039
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1355960,1406481,9,10⟩ State.av002 24064638 := FitPieceTen.cutT 2 (by decide) 19 n0030 n0038
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1351020,1406481,9,10⟩ State.av002 24064638 := FitPieceTen.clip (338990/655360) ⟨2621440,256,7602176,7864320,1355960,1406481,9,10⟩ C004.ok n0029
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1351020,1406481,4,5⟩ State.av002 24064638 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0028
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1351020,1406481,4,5⟩ State.av001 23719746 := FitPieceTen.fee F002.valid n0007
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10887040,11251848,20,21⟩ State.av005 24688034 := (L016.paid State.av005)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10887040,11251848,40,41⟩ State.av005 24688034 := (L017.paid State.av005)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10896864,11251848,41,42⟩ State.av005 24688034 := (L018.paid State.av005)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10887040,11251848,41,42⟩ State.av005 24688034 := FitPieceTen.clip (340527/655360) ⟨20971520,1024,61079552,61341696,10896864,11251848,41,42⟩ C009.ok n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10887040,11251848,20,21⟩ State.av005 24688034 := FitPieceTen.cutT 2 (by decide) 41 n0055 n0056
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5443520,5625924,20,21⟩ State.av005 24688034 := FitPieceTen.cutX 2 (by decide) 61079552 n0053 n0054
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5443520,5625924,20,21⟩ State.av005 24688034 := (L019.paid State.av005)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1360880,1406481,20,21⟩ State.av005 24688034 := FitPieceTen.cutX 4 (by decide) 30670848 n0052 n0058
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61079552,10906656,11251848,21,22⟩ State.av005 24688034 := (L020.paid State.av005)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10906656,11251848,42,43⟩ State.av005 24688034 := (L021.paid State.av005)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10916448,11251848,43,44⟩ State.av005 24688034 := (L022.paid State.av005)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,1024,61079552,61341696,10906656,11251848,43,44⟩ State.av005 24688034 := FitPieceTen.clip (341139/655360) ⟨20971520,1024,61079552,61341696,10916448,11251848,43,44⟩ C011.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61079552,61341696,10906656,11251848,21,22⟩ State.av005 24688034 := FitPieceTen.cutT 2 (by decide) 43 n0064 n0065
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5453328,5625924,21,22⟩ State.av005 24688034 := FitPieceTen.cutX 2 (by decide) 61079552 n0062 n0063
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5453328,5625924,21,22⟩ State.av005 24688034 := (L023.paid State.av005)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1363332,1406481,21,22⟩ State.av005 24688034 := FitPieceTen.cutX 4 (by decide) 30670848 n0061 n0067
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1360880,1406481,21,22⟩ State.av005 24688034 := FitPieceTen.clip (340833/655360) ⟨2621440,512,7602176,7864320,1363332,1406481,21,22⟩ C010.ok n0060
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1360880,1406481,10,11⟩ State.av005 24688034 := FitPieceTen.cutT 2 (by decide) 21 n0051 n0059
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122421248,21852416,22503696,22,23⟩ State.av007 25245138 := (L024.paid State.av007)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,122421248,122683392,21852416,22503696,22,23⟩ State.av007 25245138 := (L025.paid State.av007)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5463104,5625924,22,23⟩ State.av007 25245138 := FitPieceTen.cutX 4 (by decide) 122421248 n0074 n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5463104,5625924,22,23⟩ State.av006 24915972 := FitPieceTen.fee F007.valid n0073
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5463104,5625924,22,23⟩ State.av006 24915972 := (L026.paid State.av006)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1365776,1406481,22,23⟩ State.av006 24915972 := FitPieceTen.cutX 4 (by decide) 30670848 n0072 n0076
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122421248,21891520,22503696,23,24⟩ State.av006 24915972 := (L027.paid State.av006)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,122421248,122683392,21891520,22503696,23,24⟩ State.av006 24915972 := (L028.paid State.av006)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30408704,30670848,5472880,5625924,23,24⟩ State.av006 24915972 := FitPieceTen.cutX 4 (by decide) 122421248 n0080 n0081
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,30670848,31457280,5472880,5625924,23,24⟩ State.av006 24915972 := (L029.paid State.av006)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1368220,1406481,23,24⟩ State.av006 24915972 := FitPieceTen.cutX 4 (by decide) 30670848 n0079 n0082
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7602176,7864320,1365776,1406481,23,24⟩ State.av006 24915972 := FitPieceTen.clip (342055/655360) ⟨2621440,512,7602176,7864320,1368220,1406481,23,24⟩ C013.ok n0078
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ State.av006 24915972 := FitPieceTen.cutT 2 (by decide) 23 n0071 n0077
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ State.av005 24688034 := FitPieceTen.fee F006.valid n0070
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1360880,1406481,11,12⟩ State.av005 24688034 := FitPieceTen.clip (341444/655360) ⟨2621440,256,7602176,7864320,1365776,1406481,11,12⟩ C012.ok n0069
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ State.av005 24688034 := FitPieceTen.cutT 2 (by decide) 11 n0050 n0068
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ State.av001 23719746 := FitPieceTen.fee F005.valid n0049
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1351020,1406481,5,6⟩ State.av001 23719746 := FitPieceTen.clip (340220/655360) ⟨2621440,128,7602176,7864320,1360880,1406481,5,6⟩ C008.ok n0048
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7602176,7864320,1351020,1406481,2,3⟩ State.av001 23719746 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0047
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7602176,7864320,1351020,1406481,2,3⟩ State.av000 22710130 := FitPieceTen.fee F001.valid n0005
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,43860864,44147496,24,25⟩ State.av010 25148732 := (L030.paid State.av010)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,43938688,44147496,25,26⟩ State.av010 25148732 := (L031.paid State.av010)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,43860864,44147496,25,26⟩ State.av010 25148732 := FitPieceTen.clip (343271/655360) ⟨83886080,512,243269632,244318208,43938688,44147496,25,26⟩ C015.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,243269632,244318208,43860864,44147496,12,13⟩ State.av010 25148732 := FitPieceTen.cutT 2 (by decide) 25 n0094 n0095
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,488636416,489684992,87721728,88294992,24,25⟩ State.av010 25148732 := (L032.paid State.av010)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,488636416,489684992,87877376,88294992,25,26⟩ State.av010 25148732 := (L033.paid State.av010)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,488636416,489684992,87721728,88294992,25,26⟩ State.av010 25148732 := FitPieceTen.clip (343271/655360) ⟨167772160,512,488636416,489684992,87877376,88294992,25,26⟩ C016.ok n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,256,488636416,489684992,87721728,88294992,12,13⟩ State.av010 25148732 := FitPieceTen.cutT 2 (by decide) 25 n0099 n0100
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,256,489684992,490733568,87721728,88294992,12,13⟩ State.av010 25148732 := (L034.paid State.av010)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,256,244318208,245366784,43860864,44147496,12,13⟩ State.av010 25148732 := FitPieceTen.cutX 2 (by decide) 489684992 n0098 n0102
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,121634816,122683392,21930432,22073748,12,13⟩ State.av010 25148732 := FitPieceTen.cutX 2 (by decide) 244318208 n0093 n0097
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,122683392,123731968,21930432,22073748,12,13⟩ State.av010 25148732 := (L035.paid State.av010)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61865984,10965216,11036874,12,13⟩ State.av010 25148732 := FitPieceTen.cutX 2 (by decide) 122683392 n0092 n0103
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61865984,10965216,11036874,12,13⟩ State.av009 24819566 := FitPieceTen.fee F010.valid n0091
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,10965216,11036874,24,25⟩ State.av009 24819566 := (L036.paid State.av009)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,10984672,11036874,25,26⟩ State.av009 24819566 := (L037.paid State.av009)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,10965216,11036874,25,26⟩ State.av009 24819566 := FitPieceTen.clip (343271/655360) ⟨20971520,512,61865984,62914560,10984672,11036874,25,26⟩ C017.ok n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,61865984,62914560,10965216,11036874,12,13⟩ State.av009 24819566 := FitPieceTen.cutT 2 (by decide) 25 n0105 n0106
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,31457280,5482608,5518437,12,13⟩ State.av009 24819566 := FitPieceTen.cutX 2 (by decide) 61865984 n0090 n0104
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,31457280,5518437,5625924,12,13⟩ State.av009 24819566 := (L038.paid State.av009)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1370652,1406481,12,13⟩ State.av009 24819566 := FitPieceTen.cutY 4 (by decide) 5518437 n0089 n0108
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,44016128,44263944,26,27⟩ State.av009 24819566 := (L039.paid State.av009)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,244318208,245366784,44016128,44263944,26,27⟩ State.av009 24819566 := (L040.paid State.av009)
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22008064,22131972,26,27⟩ State.av009 24819566 := FitPieceTen.cutX 2 (by decide) 244318208 n0115 n0116
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,44093568,44263944,27,28⟩ State.av009 24819566 := (L041.paid State.av009)
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,244318208,245366784,44093568,44263944,27,28⟩ State.av009 24819566 := (L042.paid State.av009)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22046784,22131972,27,28⟩ State.av009 24819566 := FitPieceTen.cutX 2 (by decide) 244318208 n0119 n0120
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22008064,22131972,27,28⟩ State.av009 24819566 := FitPieceTen.clip (344481/655360) ⟨41943040,512,121634816,122683392,22046784,22131972,27,28⟩ C019.ok n0118
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,121634816,122683392,22008064,22131972,13,14⟩ State.av009 24819566 := FitPieceTen.cutT 2 (by decide) 27 n0114 n0117
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,122683392,123731968,22008064,22131972,13,14⟩ State.av009 24819566 := (L043.paid State.av009)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61865984,11004032,11065986,13,14⟩ State.av009 24819566 := FitPieceTen.cutX 2 (by decide) 122683392 n0113 n0121
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,11004032,11065986,26,27⟩ State.av009 24819566 := (L044.paid State.av009)
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,11023392,11065986,27,28⟩ State.av009 24819566 := (L045.paid State.av009)
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61865984,62914560,11004032,11065986,27,28⟩ State.av009 24819566 := FitPieceTen.clip (344481/655360) ⟨20971520,512,61865984,62914560,11023392,11065986,27,28⟩ C020.ok n0125
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,61865984,62914560,11004032,11065986,13,14⟩ State.av009 24819566 := FitPieceTen.cutT 2 (by decide) 27 n0123 n0124
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,31457280,5502016,5532993,13,14⟩ State.av009 24819566 := FitPieceTen.cutX 2 (by decide) 61865984 n0112 n0122
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,31457280,5532993,5625924,13,14⟩ State.av009 24819566 := (L046.paid State.av009)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1375504,1406481,13,14⟩ State.av009 24819566 := FitPieceTen.cutY 4 (by decide) 5532993 n0111 n0126
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7602176,7864320,1370652,1406481,13,14⟩ State.av009 24819566 := FitPieceTen.clip (343876/655360) ⟨2621440,256,7602176,7864320,1375504,1406481,13,14⟩ C018.ok n0110
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1370652,1406481,6,7⟩ State.av009 24819566 := FitPieceTen.cutT 2 (by decide) 13 n0088 n0109
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1370652,1406481,6,7⟩ State.av008 24474674 := FitPieceTen.fee F009.valid n0087
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,243269632,244318208,44170752,44379912,28,29⟩ State.av012 25112570 := (L047.paid State.av012)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,244318208,245366784,44170752,44379912,28,29⟩ State.av012 25112570 := (L048.paid State.av012)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22085376,22189956,28,29⟩ State.av012 25112570 := FitPieceTen.cutX 2 (by decide) 244318208 n0137 n0138
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,121634816,122683392,22123840,22189956,58,59⟩ State.av012 25112570 := (L049.paid State.av012)
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,121634816,122683392,22143104,22189956,59,60⟩ State.av012 25112570 := (L050.paid State.av012)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,121634816,122683392,22123840,22189956,59,60⟩ State.av012 25112570 := FitPieceTen.clip (345986/655360) ⟨41943040,1024,121634816,122683392,22143104,22189956,59,60⟩ C023.ok n0143
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22123840,22189956,29,30⟩ State.av012 25112570 := FitPieceTen.cutT 2 (by decide) 59 n0141 n0142
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,121634816,122683392,22085376,22189956,29,30⟩ State.av012 25112570 := FitPieceTen.clip (345685/655360) ⟨41943040,512,121634816,122683392,22123840,22189956,29,30⟩ C022.ok n0140
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,121634816,122683392,22085376,22189956,14,15⟩ State.av012 25112570 := FitPieceTen.cutT 2 (by decide) 29 n0136 n0139
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,122683392,123731968,22085376,22189956,28,29⟩ State.av012 25112570 := (L051.paid State.av012)
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,122683392,123731968,22123840,22189956,29,30⟩ State.av012 25112570 := (L052.paid State.av012)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,122683392,123731968,22085376,22189956,29,30⟩ State.av012 25112570 := FitPieceTen.clip (345685/655360) ⟨41943040,512,122683392,123731968,22123840,22189956,29,30⟩ C024.ok n0147
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,122683392,123731968,22085376,22189956,14,15⟩ State.av012 25112570 := FitPieceTen.cutT 2 (by decide) 29 n0145 n0146
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61865984,11042688,11094978,14,15⟩ State.av012 25112570 := FitPieceTen.cutX 2 (by decide) 122683392 n0135 n0144
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61865984,11094978,11147268,14,15⟩ State.av012 25112570 := (L053.paid State.av012)
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,30932992,5521344,5573634,14,15⟩ State.av012 25112570 := FitPieceTen.cutY 2 (by decide) 11094978 n0134 n0148
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30932992,31457280,5521344,5573634,14,15⟩ State.av012 25112570 := (L054.paid State.av012)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15204352,15728640,2760672,2786817,14,15⟩ State.av012 25112570 := FitPieceTen.cutX 2 (by decide) 30932992 n0133 n0149
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15204352,15728640,2760672,2786817,14,15⟩ State.av011 24884632 := FitPieceTen.fee F012.valid n0132
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61341696,11081152,11147268,30,31⟩ State.av011 24884632 := (L055.paid State.av011)
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61341696,11100288,11147268,31,32⟩ State.av011 24884632 := (L056.paid State.av011)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,60817408,61341696,11081152,11147268,31,32⟩ State.av011 24884632 := FitPieceTen.clip (346884/655360) ⟨20971520,512,60817408,61341696,11100288,11147268,31,32⟩ C026.ok n0156
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,60817408,61341696,11081152,11147268,15,16⟩ State.av011 24884632 := FitPieceTen.cutT 2 (by decide) 31 n0154 n0155
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61341696,61865984,11081152,11147268,30,31⟩ State.av011 24884632 := (L057.paid State.av011)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61341696,61865984,11100288,11147268,31,32⟩ State.av011 24884632 := (L058.paid State.av011)
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,61341696,61865984,11081152,11147268,31,32⟩ State.av011 24884632 := FitPieceTen.clip (346884/655360) ⟨20971520,512,61341696,61865984,11100288,11147268,31,32⟩ C027.ok n0160
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,61341696,61865984,11081152,11147268,15,16⟩ State.av011 24884632 := FitPieceTen.cutT 2 (by decide) 31 n0158 n0159
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30408704,30932992,5540576,5573634,15,16⟩ State.av011 24884632 := FitPieceTen.cutX 2 (by decide) 61341696 n0153 n0157
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,30932992,31457280,5540576,5573634,15,16⟩ State.av011 24884632 := (L059.paid State.av011)
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15204352,15728640,2770288,2786817,15,16⟩ State.av011 24884632 := FitPieceTen.cutX 2 (by decide) 30932992 n0152 n0161
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15204352,15728640,2760672,2786817,15,16⟩ State.av011 24884632 := FitPieceTen.clip (346286/655360) ⟨5242880,256,15204352,15728640,2770288,2786817,15,16⟩ C025.ok n0151
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,15204352,15728640,2760672,2786817,7,8⟩ State.av011 24884632 := FitPieceTen.cutT 2 (by decide) 15 n0131 n0150
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,15204352,15728640,2786817,2812962,7,8⟩ State.av011 24884632 := (L060.paid State.av011)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ State.av011 24884632 := FitPieceTen.cutY 2 (by decide) 2786817 n0130 n0162
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ State.av008 24474674 := FitPieceTen.fee F011.valid n0129
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7602176,7864320,1370652,1406481,7,8⟩ State.av008 24474674 := FitPieceTen.clip (345084/655360) ⟨2621440,128,7602176,7864320,1380336,1406481,7,8⟩ C021.ok n0128
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ State.av008 24474674 := FitPieceTen.cutT 2 (by decide) 7 n0086 n0127
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ State.av000 22710130 := FitPieceTen.fee F008.valid n0085
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7602176,7864320,1351020,1406481,3,4⟩ State.av000 22710130 := FitPieceTen.clip (342663/655360) ⟨2621440,64,7602176,7864320,1370652,1406481,3,4⟩ C014.ok n0084
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7602176,7864320,1351020,1406481,1,2⟩ State.av000 22710130 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0083
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7602176,7864320,1406481,1572864,1,2⟩ State.av000 22710130 := (L061.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ State.av000 22710130 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0163
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,29,30,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1900544,1966080,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨29,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,29,30,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_29_05_0
