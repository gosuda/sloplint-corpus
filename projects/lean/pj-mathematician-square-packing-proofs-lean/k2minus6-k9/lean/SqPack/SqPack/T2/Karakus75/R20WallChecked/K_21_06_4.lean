import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.A006
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B003
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B004
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.B005
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_21_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1376256,1441792,439628,458752,2,3⟩ State.av000 12321068 := FitPieceTen.fee F001.valid n0004
theorem n1859 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5505024,5570560,1835008,1835008,24576,24577⟩ State.av191 20499714 := (L619.paid State.av191)
theorem n1861 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5570560,5636096,1835008,1835008,24576,24577⟩ State.av192 21048882 := (L620.paid State.av192)
theorem n1860 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5570560,5636096,1835008,1835008,24576,24577⟩ State.av191 20499714 := FitPieceTen.fee F192.valid n1861
theorem n1858 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32768,2752512,2818048,917504,917504,24576,24577⟩ State.av191 20499714 := FitPieceTen.cutX 2 (by decide) 5570560 n1859 n1860
theorem n1857 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32768,2752512,2818048,917504,917504,24576,24577⟩ State.av190 19806914 := FitPieceTen.fee F191.valid n1858
theorem n1866 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32768,11272192,11337728,3670016,3670016,24576,24577⟩ State.av194 22651510 := (L621.paid State.av194)
theorem n1868 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32768,11337728,11403264,3670016,3670016,24576,24577⟩ State.av195 23272370 := (L622.paid State.av195)
theorem n1867 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32768,11337728,11403264,3670016,3670016,24576,24577⟩ State.av194 22651510 := FitPieceTen.fee F195.valid n1868
theorem n1865 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5636096,5701632,1835008,1835008,24576,24577⟩ State.av194 22651510 := FitPieceTen.cutX 2 (by decide) 11337728 n1866 n1867
theorem n1864 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5636096,5701632,1835008,1835008,24576,24577⟩ State.av193 21958710 := FitPieceTen.fee F194.valid n1865
theorem n1869 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32768,5701632,5767168,1835008,1835008,24576,24577⟩ State.av193 21958710 := (L623.paid State.av193)
theorem n1863 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32768,2818048,2883584,917504,917504,24576,24577⟩ State.av193 21958710 := FitPieceTen.cutX 2 (by decide) 5701632 n1864 n1869
theorem n1862 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32768,2818048,2883584,917504,917504,24576,24577⟩ State.av190 19806914 := FitPieceTen.fee F193.valid n1863
theorem n1856 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32768,1376256,1441792,458752,458752,24576,24577⟩ State.av190 19806914 := FitPieceTen.cutX 2 (by decide) 2818048 n1857 n1862
theorem n1870 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32768,1376256,1441792,458752,458752,24577,24578⟩ State.av190 19806914 := FitPieceTen.void (458753/655360) V000.ok
theorem n1855 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16384,1376256,1441792,458752,458752,12288,12289⟩ State.av190 19806914 := FitPieceTen.cutT 2 (by decide) 24577 n1856 n1870
theorem n1871 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16384,1376256,1441792,458752,458752,12289,12304⟩ State.av190 19806914 := FitPieceTen.void (458754/655360) V001.ok
theorem n1854 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,458752,458752,768,769⟩ State.av190 19806914 := FitPieceTen.cutT 16 (by decide) 12289 n1855 n1871
theorem n1872 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1441792,458752,458752,769,784⟩ State.av190 19806914 := FitPieceTen.void (458792/655360) V002.ok
theorem n1853 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,458752,458752,48,49⟩ State.av190 19806914 := FitPieceTen.cutT 16 (by decide) 769 n1854 n1872
theorem n1852 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,458752,458752,48,49⟩ State.av189 17633264 := FitPieceTen.fee F190.valid n1853
theorem n1873 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1441792,458752,458752,49,64⟩ State.av189 17633264 := FitPieceTen.void (459379/655360) V003.ok
theorem n1851 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1376256,1441792,458752,458752,3,4⟩ State.av189 17633264 := FitPieceTen.cutT 16 (by decide) 49 n1852 n1873
theorem n1850 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1376256,1441792,458752,458752,3,4⟩ State.av000 12321068 := FitPieceTen.fee F189.valid n1851
theorem n1849 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1376256,1441792,439628,458752,3,4⟩ State.av000 12321068 := FitPieceTen.clip (458752/655360) ⟨655360,4,1376256,1441792,458752,458752,3,4⟩ C422.ok n1850
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1376256,1441792,439628,458752,1,2⟩ State.av000 12321068 := FitPieceTen.cutT 2 (by decide) 3 n0003 n1849
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1376256,1441792,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,21,22,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1376256,1441792,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨21,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,21,22,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_21_06_4
