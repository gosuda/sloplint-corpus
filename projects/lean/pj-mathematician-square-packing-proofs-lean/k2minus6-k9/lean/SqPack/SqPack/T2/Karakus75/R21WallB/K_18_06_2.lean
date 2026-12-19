import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_18_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,47,5,43,5,14,11,3,48,31,7,26,4,5,7,12,41,1,18,16,18,7,23,7,9,82,14,44,46,20,32,5,67,13,19,9,1,24,20,18,22,33,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,16,18,19,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,100661295),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,18,19,6,7,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,973076527),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,288,296,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,512,296,304,96,98,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17494168 := FitPieceTen.leaf 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,512,296,304,96,98,119,120⟩ ⟨655360,512,1212416,1245184,393355,401408,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,1212416,1245184,393355,401408,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17494168 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,393355,401408,239,240⟩ ⟨655360,1024,1212416,1245184,393581,401408,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,1212416,1245184,393581,401408,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17494168 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,144,152,48,49,15,16⟩ ⟨655360,64,1179648,1245184,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,256,4718592,4849664,1575232,1590432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1575232,1590432,61,62⟩ ⟨2621440,256,4718592,4849664,1578836,1590432,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,256,4718592,4849664,1578836,1590432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,1024,4849664,4980736,1575232,1590432,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4980736,1575232,1590432,241,242⟩ ⟨2621440,1024,4849664,4980736,1576136,1590432,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨2621440,1024,4849664,4980736,1576136,1590432,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1575232,1590432,121,122⟩ ⟨2621440,512,4849664,4980736,1577036,1590432,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,1024,4849664,4980736,1577036,1590432,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4980736,1577036,1590432,243,244⟩ ⟨2621440,1024,4849664,4980736,1577936,1590432,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨2621440,1024,4849664,4980736,1577936,1590432,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,4849664,4980736,1575232,1590432,61,62⟩ ⟨2621440,256,4849664,4980736,1578836,1590432,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,1024,4849664,4980736,1578836,1590432,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4980736,1578836,1590432,245,246⟩ ⟨2621440,1024,4849664,4980736,1579732,1590432,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,2048,4849664,4980736,1579732,1590432,490,491⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972497106 232914956 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4849664,4980736,1579732,1590432,491,492⟩ ⟨2621440,2048,4849664,4980736,1580180,1590432,491,492⟩ 10 (395045/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,2048,4849664,4980736,1580180,1590432,491,492⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972389456 233363973 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1578836,1590432,123,124⟩ ⟨2621440,512,4849664,4980736,1580628,1590432,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨20971520,512,38797312,38928384,12645024,12723456,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,38928384,39845888,12645024,12723456,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,2359296,2490368,787616,795216,31,32⟩ ⟨1310720,128,2359296,2490368,791206,795216,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,256,4718592,4849664,1582412,1590432,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1582412,1590432,63,64⟩ ⟨2621440,256,4718592,4849664,1585960,1590432,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨2621440,256,4718592,4849664,1585960,1590432,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,38797312,38928384,12659296,12723456,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,38928384,39845888,12659296,12723456,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1582412,1590432,125,126⟩ ⟨2621440,512,4849664,4980736,1584188,1590432,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨20971520,512,38797312,38928384,12673504,12723456,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,38928384,39845888,12673504,12723456,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17974680 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,4849664,4980736,1582412,1590432,63,64⟩ ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,2048,4849664,4980736,1585960,1590432,504,505⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970973389 239187536 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4849664,4980736,1585960,1590432,505,506⟩ ⟨2621440,2048,4849664,4980736,1586400,1590432,505,506⟩ 10 (396600/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,2048,4849664,4980736,1586400,1590432,505,506⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970863189 239634444 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4980736,1585960,1590432,253,254⟩ ⟨2621440,1024,4849664,4980736,1586840,1590432,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,2048,4849664,4980736,1586840,1590432,506,507⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970752809 240081200 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4849664,4980736,1586840,1590432,507,508⟩ ⟨2621440,2048,4849664,4980736,1587284,1590432,507,508⟩ 10 (396821/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,2048,4849664,4980736,1587284,1590432,507,508⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970642249 240527803 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,4849664,4980736,1585960,1590432,127,128⟩ ⟨2621440,512,4849664,4980736,1587724,1590432,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨2621440,2048,4849664,4980736,1587724,1590432,508,509⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970531508 240974253 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4849664,4980736,1587724,1590432,509,510⟩ ⟨2621440,2048,4849664,4980736,1588164,1590432,509,510⟩ 10 (397041/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨2621440,2048,4849664,4980736,1588164,1590432,509,510⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970420587 241420551 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4849664,4980736,1587724,1590432,255,256⟩ ⟨2621440,1024,4849664,4980736,1588604,1590432,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨2621440,2048,4849664,4980736,1588604,1590432,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970309487 241866695 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4849664,4980736,1588604,1590432,511,512⟩ ⟨2621440,2048,4849664,4980736,1589040,1590432,511,512⟩ 10 (397260/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨2621440,2048,4849664,4980736,1589040,1590432,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18667480 := FitPieceTen.leaf 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,4718592,4849664,1590432,1605632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,4849664,4980736,1590432,1605632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,144,152,49,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,872413231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16927074 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16927074 = true) ∧ (PieceTen.feeOK ⟨160,64,296,304,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 16927074 17494168 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4849664,4980736,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p002 State.av000 16927074 17974680 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4849664,4980736,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p003 State.av000 16927074 17974680 = true) ∧ (PieceTen.feeOK ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p004 State.av003 17974680 18667480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16927074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨160,64,296,304,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 16927074 17494168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨2621440,128,4849664,4980736,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p002 State.av000 16927074 17974680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,128,4849664,4980736,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p003 State.av000 16927074 17974680 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p004 State.av003 17974680 18667480 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,18,19,6,7,2,3⟩ State.av000 16927074 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,18,19,6,7,6,7⟩ State.av000 16927074 := (L001.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,288,296,96,98,14,15⟩ State.av000 16927074 := (L002.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,512,296,304,96,98,112,119⟩ State.av001 17494168 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1212416,1245184,393355,401408,238,239⟩ State.av001 17494168 := (L004.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1212416,1245184,393581,401408,239,240⟩ State.av001 17494168 := (L005.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1212416,1245184,393355,401408,239,240⟩ State.av001 17494168 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1212416,1245184,393581,401408,239,240⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1212416,1245184,393355,401408,119,120⟩ State.av001 17494168 := FitPieceTen.cutT 2 (by decide) 239 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,512,296,304,96,98,119,120⟩ State.av001 17494168 := FitPieceTen.clip (393355/655360) ⟨655360,512,1212416,1245184,393355,401408,119,120⟩ C000.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,296,304,96,98,14,15⟩ State.av001 17494168 := FitPieceTen.cutT 8 (by decide) 119 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,296,304,96,98,14,15⟩ State.av000 16927074 := FitPieceTen.fee F001.valid n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,144,152,48,49,14,15⟩ State.av000 16927074 := FitPieceTen.cutX 2 (by decide) 296 n0008 n0009
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1575232,1590432,60,61⟩ State.av000 16927074 := (L006.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1578836,1590432,61,62⟩ State.av000 16927074 := (L007.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1575232,1590432,61,62⟩ State.av000 16927074 := FitPieceTen.clip (394709/655360) ⟨2621440,256,4718592,4849664,1578836,1590432,61,62⟩ C003.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1575232,1590432,30,31⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 61 n0022 n0023
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1575232,1590432,240,241⟩ State.av002 17974680 := (L008.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1576136,1590432,241,242⟩ State.av002 17974680 := (L009.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1575232,1590432,241,242⟩ State.av002 17974680 := FitPieceTen.clip (394034/655360) ⟨2621440,1024,4849664,4980736,1576136,1590432,241,242⟩ C004.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1575232,1590432,120,121⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 241 n0029 n0030
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1577036,1590432,242,243⟩ State.av002 17974680 := (L010.paid State.av002)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1577936,1590432,243,244⟩ State.av002 17974680 := (L011.paid State.av002)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1577036,1590432,243,244⟩ State.av002 17974680 := FitPieceTen.clip (394484/655360) ⟨2621440,1024,4849664,4980736,1577936,1590432,243,244⟩ C006.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1577036,1590432,121,122⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 243 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1575232,1590432,121,122⟩ State.av002 17974680 := FitPieceTen.clip (394259/655360) ⟨2621440,512,4849664,4980736,1577036,1590432,121,122⟩ C005.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1575232,1590432,60,61⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 121 n0028 n0032
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1578836,1590432,244,245⟩ State.av002 17974680 := (L012.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1579732,1590432,490,491⟩ State.av002 17974680 := (L013.paid State.av002)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1580180,1590432,491,492⟩ State.av002 17974680 := (L014.paid State.av002)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1579732,1590432,491,492⟩ State.av002 17974680 := FitPieceTen.clip (395045/655360) ⟨2621440,2048,4849664,4980736,1580180,1590432,491,492⟩ C009.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1579732,1590432,245,246⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 491 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1578836,1590432,245,246⟩ State.av002 17974680 := FitPieceTen.clip (394933/655360) ⟨2621440,1024,4849664,4980736,1579732,1590432,245,246⟩ C008.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1578836,1590432,122,123⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 245 n0040 n0041
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38797312,38928384,12645024,12723456,123,124⟩ State.av002 17974680 := (L015.paid State.av002)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38928384,39845888,12645024,12723456,123,124⟩ State.av002 17974680 := (L016.paid State.av002)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1580628,1590432,123,124⟩ State.av002 17974680 := FitPieceTen.cutX 8 (by decide) 38928384 n0048 n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1578836,1590432,123,124⟩ State.av002 17974680 := FitPieceTen.clip (395157/655360) ⟨2621440,512,4849664,4980736,1580628,1590432,123,124⟩ C010.ok n0047
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1578836,1590432,61,62⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 123 n0039 n0046
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1575232,1590432,61,62⟩ State.av002 17974680 := FitPieceTen.clip (394709/655360) ⟨2621440,256,4849664,4980736,1578836,1590432,61,62⟩ C007.ok n0038
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1575232,1590432,30,31⟩ State.av002 17974680 := FitPieceTen.cutT 2 (by decide) 61 n0027 n0037
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1575232,1590432,30,31⟩ State.av000 16927074 := FitPieceTen.fee F002.valid n0026
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,787616,795216,30,31⟩ State.av000 16927074 := FitPieceTen.cutX 2 (by decide) 4849664 n0021 n0025
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1582412,1590432,62,63⟩ State.av000 16927074 := (L017.paid State.av000)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1585960,1590432,63,64⟩ State.av000 16927074 := (L018.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1582412,1590432,63,64⟩ State.av000 16927074 := FitPieceTen.clip (396490/655360) ⟨2621440,256,4718592,4849664,1585960,1590432,63,64⟩ C012.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1582412,1590432,31,32⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 63 n0053 n0054
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38797312,38928384,12659296,12723456,124,125⟩ State.av003 17974680 := (L019.paid State.av003)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38928384,39845888,12659296,12723456,124,125⟩ State.av003 17974680 := (L020.paid State.av003)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1582412,1590432,124,125⟩ State.av003 17974680 := FitPieceTen.cutX 8 (by decide) 38928384 n0060 n0061
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38797312,38928384,12673504,12723456,125,126⟩ State.av003 17974680 := (L021.paid State.av003)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,38928384,39845888,12673504,12723456,125,126⟩ State.av003 17974680 := (L022.paid State.av003)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1584188,1590432,125,126⟩ State.av003 17974680 := FitPieceTen.cutX 8 (by decide) 38928384 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1582412,1590432,125,126⟩ State.av003 17974680 := FitPieceTen.clip (396047/655360) ⟨2621440,512,4849664,4980736,1584188,1590432,125,126⟩ C013.ok n0063
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1582412,1590432,62,63⟩ State.av003 17974680 := FitPieceTen.cutT 2 (by decide) 125 n0059 n0062
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1585960,1590432,504,505⟩ State.av004 18667480 := (L023.paid State.av004)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1586400,1590432,505,506⟩ State.av004 18667480 := (L024.paid State.av004)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1585960,1590432,505,506⟩ State.av004 18667480 := FitPieceTen.clip (396600/655360) ⟨2621440,2048,4849664,4980736,1586400,1590432,505,506⟩ C015.ok n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1585960,1590432,252,253⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 505 n0071 n0072
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1586840,1590432,506,507⟩ State.av004 18667480 := (L025.paid State.av004)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1587284,1590432,507,508⟩ State.av004 18667480 := (L026.paid State.av004)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1586840,1590432,507,508⟩ State.av004 18667480 := FitPieceTen.clip (396821/655360) ⟨2621440,2048,4849664,4980736,1587284,1590432,507,508⟩ C017.ok n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1586840,1590432,253,254⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 507 n0076 n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1585960,1590432,253,254⟩ State.av004 18667480 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,4849664,4980736,1586840,1590432,253,254⟩ C016.ok n0075
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1585960,1590432,126,127⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 253 n0070 n0074
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1587724,1590432,508,509⟩ State.av004 18667480 := (L027.paid State.av004)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1588164,1590432,509,510⟩ State.av004 18667480 := (L028.paid State.av004)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1587724,1590432,509,510⟩ State.av004 18667480 := FitPieceTen.clip (397041/655360) ⟨2621440,2048,4849664,4980736,1588164,1590432,509,510⟩ C019.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1587724,1590432,254,255⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 509 n0082 n0083
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1588604,1590432,510,511⟩ State.av004 18667480 := (L029.paid State.av004)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1589040,1590432,511,512⟩ State.av004 18667480 := (L030.paid State.av004)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,4849664,4980736,1588604,1590432,511,512⟩ State.av004 18667480 := FitPieceTen.clip (397260/655360) ⟨2621440,2048,4849664,4980736,1589040,1590432,511,512⟩ C021.ok n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1588604,1590432,255,256⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 511 n0087 n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4849664,4980736,1587724,1590432,255,256⟩ State.av004 18667480 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,4849664,4980736,1588604,1590432,255,256⟩ C020.ok n0086
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1587724,1590432,127,128⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 255 n0081 n0085
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4849664,4980736,1585960,1590432,127,128⟩ State.av004 18667480 := FitPieceTen.clip (396931/655360) ⟨2621440,512,4849664,4980736,1587724,1590432,127,128⟩ C018.ok n0080
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ State.av004 18667480 := FitPieceTen.cutT 2 (by decide) 127 n0069 n0079
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ State.av003 17974680 := FitPieceTen.fee F004.valid n0068
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4849664,4980736,1582412,1590432,63,64⟩ State.av003 17974680 := FitPieceTen.clip (396490/655360) ⟨2621440,256,4849664,4980736,1585960,1590432,63,64⟩ C014.ok n0067
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1582412,1590432,31,32⟩ State.av003 17974680 := FitPieceTen.cutT 2 (by decide) 63 n0058 n0066
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1582412,1590432,31,32⟩ State.av000 16927074 := FitPieceTen.fee F003.valid n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,791206,795216,31,32⟩ State.av000 16927074 := FitPieceTen.cutX 2 (by decide) 4849664 n0052 n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,787616,795216,31,32⟩ State.av000 16927074 := FitPieceTen.clip (395603/655360) ⟨1310720,128,2359296,2490368,791206,795216,31,32⟩ C011.ok n0051
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,787616,795216,15,16⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 31 n0020 n0050
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4718592,4849664,1590432,1605632,15,16⟩ State.av000 16927074 := (L031.paid State.av000)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4849664,4980736,1590432,1605632,15,16⟩ State.av000 16927074 := (L032.paid State.av000)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,795216,802816,15,16⟩ State.av000 16927074 := FitPieceTen.cutX 2 (by decide) 4849664 n0091 n0092
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,393808,401408,15,16⟩ State.av000 16927074 := FitPieceTen.cutY 2 (by decide) 795216 n0019 n0090
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,144,152,48,49,15,16⟩ State.av000 16927074 := FitPieceTen.clip (393808/655360) ⟨655360,64,1179648,1245184,393808,401408,15,16⟩ C002.ok n0018
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,144,152,48,49,7,8⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 15 n0007 n0017
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,144,152,49,56,7,8⟩ State.av000 16927074 := (L033.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,18,19,6,7,7,8⟩ State.av000 16927074 := FitPieceTen.cutY 8 (by decide) 49 n0006 n0093
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,18,19,6,7,3,4⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,18,19,6,7,1,2⟩ State.av000 16927074 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,18,19,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨18,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,18,19,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_18_06_2
