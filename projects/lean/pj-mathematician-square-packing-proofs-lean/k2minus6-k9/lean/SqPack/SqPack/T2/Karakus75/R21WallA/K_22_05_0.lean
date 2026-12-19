import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_22_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,46,31,29,28,15,23,95,30,48,71,70,18,16,50,57,42,127,32,87,8,47,39,27,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,22,23,5,6,1,2⟩ ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1441792,1507328,337755,393216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,337755,393216,17,18⟩ ⟨655360,512,1441792,1507328,338373,393216,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1441792,1507328,338373,393216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1507328,337755,393216,9,10⟩ ⟨655360,256,1441792,1507328,338990,393216,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1441792,1507328,338990,393216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,338990,393216,19,20⟩ ⟨655360,512,1441792,1507328,339606,393216,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1441792,1507328,339606,393216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,337755,393216,5,6⟩ ⟨655360,128,1441792,1507328,340220,393216,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1441792,1507328,340220,393216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,340220,393216,21,22⟩ ⟨655360,512,1441792,1507328,340833,393216,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1441792,1507328,340833,393216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1507328,340220,393216,11,12⟩ ⟨655360,256,1441792,1507328,341444,393216,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1441792,1507328,341444,393216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,341444,393216,23,24⟩ ⟨655360,512,1441792,1507328,342055,393216,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1441792,1507328,342055,393216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32726),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,337755,393216,3,4⟩ ⟨655360,64,1441792,1507328,342663,393216,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1441792,1507328,342663,393216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32726),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,342663,393216,25,26⟩ ⟨655360,512,1441792,1507328,343271,393216,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1441792,1507328,343271,393216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32726),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1507328,342663,393216,13,14⟩ ⟨655360,256,1441792,1507328,343876,393216,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1441792,1507328,343876,393216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32726),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1507328,343876,393216,27,28⟩ ⟨655360,512,1441792,1507328,344481,393216,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1441792,1507328,344481,393216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32726),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,342663,393216,7,8⟩ ⟨655360,128,1441792,1507328,345084,393216,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨2621440,256,5767168,5832704,1380336,1572864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32702),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,5767168,5832704,1380336,1572864,15,16⟩ ⟨2621440,256,5767168,5832704,1385144,1572864,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨2621440,256,5767168,5832704,1385144,1572864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,5832704,6029312,1380336,1572864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12811682 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12811682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12811682 = true := G000.all
end F000
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,337755,393216,16,17⟩ State.av000 12811682 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,338373,393216,17,18⟩ State.av000 12811682 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,337755,393216,17,18⟩ State.av000 12811682 := FitPieceTen.clip (338373/655360) ⟨655360,512,1441792,1507328,338373,393216,17,18⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,337755,393216,8,9⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 17 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,338990,393216,18,19⟩ State.av000 12811682 := (L002.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,339606,393216,19,20⟩ State.av000 12811682 := (L003.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,338990,393216,19,20⟩ State.av000 12811682 := FitPieceTen.clip (339606/655360) ⟨655360,512,1441792,1507328,339606,393216,19,20⟩ C003.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,338990,393216,9,10⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 19 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,337755,393216,9,10⟩ State.av000 12811682 := FitPieceTen.clip (338990/655360) ⟨655360,256,1441792,1507328,338990,393216,9,10⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,337755,393216,4,5⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0009
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,340220,393216,20,21⟩ State.av000 12811682 := (L004.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,340833,393216,21,22⟩ State.av000 12811682 := (L005.paid State.av000)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,340220,393216,21,22⟩ State.av000 12811682 := FitPieceTen.clip (340833/655360) ⟨655360,512,1441792,1507328,340833,393216,21,22⟩ C005.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,340220,393216,10,11⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 21 n0017 n0018
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,341444,393216,22,23⟩ State.av000 12811682 := (L006.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,342055,393216,23,24⟩ State.av000 12811682 := (L007.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,341444,393216,23,24⟩ State.av000 12811682 := FitPieceTen.clip (342055/655360) ⟨655360,512,1441792,1507328,342055,393216,23,24⟩ C007.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,341444,393216,11,12⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 23 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,340220,393216,11,12⟩ State.av000 12811682 := FitPieceTen.clip (341444/655360) ⟨655360,256,1441792,1507328,341444,393216,11,12⟩ C006.ok n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,340220,393216,5,6⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 11 n0016 n0020
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,337755,393216,5,6⟩ State.av000 12811682 := FitPieceTen.clip (340220/655360) ⟨655360,128,1441792,1507328,340220,393216,5,6⟩ C004.ok n0015
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,337755,393216,2,3⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,342663,393216,24,25⟩ State.av000 12811682 := (L008.paid State.av000)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,343271,393216,25,26⟩ State.av000 12811682 := (L009.paid State.av000)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,342663,393216,25,26⟩ State.av000 12811682 := FitPieceTen.clip (343271/655360) ⟨655360,512,1441792,1507328,343271,393216,25,26⟩ C009.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,342663,393216,12,13⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 25 n0029 n0030
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,343876,393216,26,27⟩ State.av000 12811682 := (L010.paid State.av000)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,344481,393216,27,28⟩ State.av000 12811682 := (L011.paid State.av000)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1441792,1507328,343876,393216,27,28⟩ State.av000 12811682 := FitPieceTen.clip (344481/655360) ⟨655360,512,1441792,1507328,344481,393216,27,28⟩ C011.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,343876,393216,13,14⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 27 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1507328,342663,393216,13,14⟩ State.av000 12811682 := FitPieceTen.clip (343876/655360) ⟨655360,256,1441792,1507328,343876,393216,13,14⟩ C010.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,342663,393216,6,7⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 13 n0028 n0032
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1380336,1572864,14,15⟩ State.av000 12811682 := (L012.paid State.av000)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1385144,1572864,15,16⟩ State.av000 12811682 := (L013.paid State.av000)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1380336,1572864,15,16⟩ State.av000 12811682 := FitPieceTen.clip (346286/655360) ⟨2621440,256,5767168,5832704,1385144,1572864,15,16⟩ C013.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5767168,5832704,1380336,1572864,7,8⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5832704,6029312,1380336,1572864,7,8⟩ State.av000 12811682 := (L014.paid State.av000)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,345084,393216,7,8⟩ State.av000 12811682 := FitPieceTen.cutX 4 (by decide) 5832704 n0039 n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,342663,393216,7,8⟩ State.av000 12811682 := FitPieceTen.clip (345084/655360) ⟨655360,128,1441792,1507328,345084,393216,7,8⟩ C012.ok n0038
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,342663,393216,3,4⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 7 n0027 n0037
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,337755,393216,3,4⟩ State.av000 12811682 := FitPieceTen.clip (342663/655360) ⟨655360,64,1441792,1507328,342663,393216,3,4⟩ C008.ok n0026
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ State.av000 12811682 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0025
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,22,23,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1441792,1507328,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨22,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,22,23,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_22_05_0
