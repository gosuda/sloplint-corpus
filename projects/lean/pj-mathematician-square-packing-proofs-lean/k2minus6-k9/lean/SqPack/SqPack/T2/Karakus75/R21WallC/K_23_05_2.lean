import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_23_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,31,29,6,17,3,15,12,10,39,55,26,3,30,17,22,16,31,5,4,2,12,43,18,16,18,31,7,49,42,59,67,32,10,76,8,20,26,2,36,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,23,24,5,6,1,2⟩ ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,1507328,1572864,365793,393216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32656),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15986704 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,365793,393216,17,18⟩ ⟨655360,128,1507328,1572864,367968,393216,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,1507328,1572864,367968,393216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32656),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15986704 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,365793,393216,9,10⟩ ⟨655360,64,1507328,1572864,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,1507328,1572864,370118,393216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15986704 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,370118,393216,19,20⟩ ⟨655360,128,1507328,1572864,372241,393216,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,1507328,1572864,372241,393216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15986704 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,365793,393216,5,6⟩ ⟨655360,32,1507328,1572864,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1507328,1572864,374337,393216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14185656 := FitPieceTen.leaf 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,374337,393216,21,22⟩ ⟨655360,128,1507328,1572864,376407,393216,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1507328,1572864,376407,393216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14185656 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,374337,393216,11,12⟩ ⟨655360,64,1507328,1572864,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,1507328,1572864,378450,393216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14185656 := FitPieceTen.leaf 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,378450,393216,23,24⟩ ⟨655360,128,1507328,1572864,380466,393216,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,1507328,1572864,380466,393216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14185656 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1572864,365793,393216,3,4⟩ ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,1507328,1572864,382455,393216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,382455,393216,25,26⟩ ⟨655360,128,1507328,1572864,384416,393216,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,1507328,1572864,384416,393216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,382455,393216,13,14⟩ ⟨655360,64,1507328,1572864,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,1507328,1572864,386350,393216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32660),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,386350,393216,27,28⟩ ⟨655360,128,1507328,1572864,388256,393216,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,1507328,1572864,388256,393216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32656),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,382455,393216,7,8⟩ ⟨655360,32,1507328,1572864,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,1507328,1572864,390134,393216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,390134,393216,29,30⟩ ⟨655360,128,1507328,1572864,391985,393216,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,1507328,1572864,391985,393216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13834038 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1507328,1572864,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12912440 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12912440 14185656 = true) ∧ (PieceTen.feeOK ⟨655360,32,1507328,1572864,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14185656 15986704 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 12912440 13834038 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12912440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12912440 14185656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14185656 15986704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 12912440 13834038 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,365793,393216,16,17⟩ State.av002 15986704 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,367968,393216,17,18⟩ State.av002 15986704 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,365793,393216,17,18⟩ State.av002 15986704 := FitPieceTen.clip (367968/655360) ⟨655360,128,1507328,1572864,367968,393216,17,18⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,365793,393216,8,9⟩ State.av002 15986704 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,370118,393216,18,19⟩ State.av002 15986704 := (L002.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,372241,393216,19,20⟩ State.av002 15986704 := (L003.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,370118,393216,19,20⟩ State.av002 15986704 := FitPieceTen.clip (372241/655360) ⟨655360,128,1507328,1572864,372241,393216,19,20⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,370118,393216,9,10⟩ State.av002 15986704 := FitPieceTen.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,365793,393216,9,10⟩ State.av002 15986704 := FitPieceTen.clip (370118/655360) ⟨655360,64,1507328,1572864,370118,393216,9,10⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,365793,393216,4,5⟩ State.av002 15986704 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,365793,393216,4,5⟩ State.av001 14185656 := FitPieceTen.fee F002.valid n0006
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,374337,393216,20,21⟩ State.av001 14185656 := (L004.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,376407,393216,21,22⟩ State.av001 14185656 := (L005.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,374337,393216,21,22⟩ State.av001 14185656 := FitPieceTen.clip (376407/655360) ⟨655360,128,1507328,1572864,376407,393216,21,22⟩ C005.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,374337,393216,10,11⟩ State.av001 14185656 := FitPieceTen.cutT 2 (by decide) 21 n0019 n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,378450,393216,22,23⟩ State.av001 14185656 := (L006.paid State.av001)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,380466,393216,23,24⟩ State.av001 14185656 := (L007.paid State.av001)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,378450,393216,23,24⟩ State.av001 14185656 := FitPieceTen.clip (380466/655360) ⟨655360,128,1507328,1572864,380466,393216,23,24⟩ C007.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,378450,393216,11,12⟩ State.av001 14185656 := FitPieceTen.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,374337,393216,11,12⟩ State.av001 14185656 := FitPieceTen.clip (378450/655360) ⟨655360,64,1507328,1572864,378450,393216,11,12⟩ C006.ok n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,374337,393216,5,6⟩ State.av001 14185656 := FitPieceTen.cutT 2 (by decide) 11 n0018 n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,365793,393216,5,6⟩ State.av001 14185656 := FitPieceTen.clip (374337/655360) ⟨655360,32,1507328,1572864,374337,393216,5,6⟩ C004.ok n0017
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,365793,393216,2,3⟩ State.av001 14185656 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,365793,393216,2,3⟩ State.av000 12912440 := FitPieceTen.fee F001.valid n0004
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,382455,393216,24,25⟩ State.av003 13834038 := (L008.paid State.av003)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,384416,393216,25,26⟩ State.av003 13834038 := (L009.paid State.av003)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,382455,393216,25,26⟩ State.av003 13834038 := FitPieceTen.clip (384416/655360) ⟨655360,128,1507328,1572864,384416,393216,25,26⟩ C009.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,382455,393216,12,13⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 25 n0032 n0033
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,386350,393216,26,27⟩ State.av003 13834038 := (L010.paid State.av003)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,388256,393216,27,28⟩ State.av003 13834038 := (L011.paid State.av003)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,386350,393216,27,28⟩ State.av003 13834038 := FitPieceTen.clip (388256/655360) ⟨655360,128,1507328,1572864,388256,393216,27,28⟩ C011.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,386350,393216,13,14⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 27 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,382455,393216,13,14⟩ State.av003 13834038 := FitPieceTen.clip (386350/655360) ⟨655360,64,1507328,1572864,386350,393216,13,14⟩ C010.ok n0036
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,382455,393216,6,7⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 13 n0031 n0035
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,390134,393216,28,29⟩ State.av003 13834038 := (L012.paid State.av003)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,391985,393216,29,30⟩ State.av003 13834038 := (L013.paid State.av003)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,390134,393216,29,30⟩ State.av003 13834038 := FitPieceTen.clip (391985/655360) ⟨655360,128,1507328,1572864,391985,393216,29,30⟩ C013.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,390134,393216,14,15⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 29 n0043 n0044
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,390134,393216,15,16⟩ State.av003 13834038 := FitPieceTen.void (393808/655360) V000.ok
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,390134,393216,7,8⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 15 n0042 n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,382455,393216,7,8⟩ State.av003 13834038 := FitPieceTen.clip (390134/655360) ⟨655360,32,1507328,1572864,390134,393216,7,8⟩ C012.ok n0041
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ State.av003 13834038 := FitPieceTen.cutT 2 (by decide) 7 n0030 n0040
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ State.av000 12912440 := FitPieceTen.fee F003.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,365793,393216,3,4⟩ State.av000 12912440 := FitPieceTen.clip (382455/655360) ⟨655360,16,1507328,1572864,382455,393216,3,4⟩ C008.ok n0028
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ State.av000 12912440 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0027
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,23,24,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1507328,1572864,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨23,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,23,24,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_23_05_2
