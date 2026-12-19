import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_30_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,3,10,10,12,29,0,2,22,2,9,6,3,25,6,12,12,25,0,15,10,13,0,6,15,7,4,22,3,2,16,4,1,17,4,0,20,0,3,1,24,5,4,8,1,5,14,4,4,5,19,3,0,12,7,10,2,19,27,13,4,8,0,24,1,4,26,17,16,3,11,1,1,7,3,9,31,2,5,24,2,1,37,15,6,1,2,17,1,33,11,0,0,18,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,3,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,0,0,2,3,0,1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,0,6]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,14]
noncomputable def av015 := keep p015 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,30,31,6,7,1,2⟩ ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,7864320,7995392,1758512,1796760,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1758512,1796760,129,130⟩ ⟨2621440,256,7864320,7995392,1760332,1796760,129,130⟩ 10 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,256,7864320,7995392,1760332,1796760,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1758512,1796760,65,66⟩ ⟨2621440,128,7864320,7995392,1762132,1796760,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,256,7864320,7995392,1762132,1796760,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1762132,1796760,131,132⟩ ⟨2621440,256,7864320,7995392,1763908,1796760,131,132⟩ 10 (440977/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,256,7864320,7995392,1763908,1796760,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1758512,1796760,33,34⟩ ⟨2621440,64,7864320,7995392,1765660,1796760,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,256,7864320,7995392,1765660,1796760,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1765660,1796760,133,134⟩ ⟨2621440,256,7864320,7995392,1767388,1796760,133,134⟩ 10 (441847/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,256,7864320,7995392,1767388,1796760,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1765660,1796760,67,68⟩ ⟨2621440,128,7864320,7995392,1769096,1796760,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,128,7864320,7995392,1769096,1796760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,512,7995392,8126464,1758512,1796760,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8126464,1758512,1796760,257,258⟩ ⟨2621440,512,7995392,8126464,1759428,1796760,257,258⟩ 10 (439857/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,512,7995392,8126464,1759428,1796760,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8126464,1758512,1796760,129,130⟩ ⟨2621440,256,7995392,8126464,1760332,1796760,129,130⟩ 10 (440083/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨2621440,512,7995392,8126464,1760332,1796760,258,259⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8126464,1760332,1796760,259,260⟩ ⟨2621440,512,7995392,8126464,1761236,1796760,259,260⟩ 10 (440309/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨2621440,512,7995392,8126464,1761236,1796760,259,260⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1758512,1796760,65,66⟩ ⟨2621440,128,7995392,8126464,1762132,1796760,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨20971520,256,63963136,64094208,14097056,14374080,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,63963136,64094208,14097056,14374080,131,132⟩ ⟨20971520,256,63963136,64094208,14111264,14374080,131,132⟩ 10 (440977/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨20971520,256,63963136,64094208,14111264,14374080,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,128,64094208,65011712,14097056,14374080,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1758512,1796760,33,34⟩ ⟨2621440,64,7995392,8126464,1765660,1796760,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨2621440,256,7995392,8126464,1765660,1796760,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8126464,1765660,1796760,133,134⟩ ⟨2621440,256,7995392,8126464,1767388,1796760,133,134⟩ 10 (441847/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨2621440,256,7995392,8126464,1767388,1796760,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1765660,1796760,67,68⟩ ⟨2621440,128,7995392,8126464,1769096,1796760,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨2621440,256,7995392,8126464,1769096,1796760,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8126464,1769096,1796760,135,136⟩ ⟨2621440,256,7995392,8126464,1770784,1796760,135,136⟩ 10 (442696/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨2621440,256,7995392,8126464,1770784,1796760,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,7),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34040590 := FitPieceTen.leaf 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,3932160,4063232,879256,898380,17,18⟩ ⟨1310720,32,3932160,4063232,886224,898380,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨2621440,128,7864320,7995392,1772448,1796760,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1772448,1796760,69,70⟩ ⟨2621440,128,7864320,7995392,1775708,1796760,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨2621440,128,7864320,7995392,1775708,1796760,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1772448,1796760,35,36⟩ ⟨2621440,64,7864320,7995392,1778884,1796760,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨2621440,128,7864320,7995392,1778884,1796760,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1778884,1796760,71,72⟩ ⟨2621440,128,7864320,7995392,1781976,1796760,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨2621440,128,7864320,7995392,1781976,1796760,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,7995392,8126464,1772448,1796760,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,30),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(48,5),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,7995392,8126464,1772448,1796760,137,138⟩ ⟨2621440,256,7995392,8126464,1774088,1796760,137,138⟩ 10 (443522/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨2621440,256,7995392,8126464,1774088,1796760,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,14),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1772448,1796760,69,70⟩ ⟨2621440,128,7995392,8126464,1775708,1796760,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨2621440,128,7995392,8126464,1775708,1796760,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1772448,1796760,35,36⟩ ⟨2621440,64,7995392,8126464,1778884,1796760,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨2621440,128,7995392,8126464,1778884,1796760,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,5),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1778884,1796760,71,72⟩ ⟨2621440,128,7995392,8126464,1781976,1796760,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨2621440,128,7995392,8126464,1781976,1796760,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,32,3932160,4063232,898380,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31914118 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,32,3932160,4063232,898380,917504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31914118 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1966080,2031616,439628,458752,9,10⟩ ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨2621440,128,7864320,7995392,1784984,1809996,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1784984,1809996,73,74⟩ ⟨2621440,128,7864320,7995392,1787908,1809996,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨2621440,128,7864320,7995392,1787908,1809996,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1784984,1809996,37,38⟩ ⟨2621440,64,7864320,7995392,1790752,1809996,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨2621440,128,7864320,7995392,1790752,1809996,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1790752,1809996,75,76⟩ ⟨2621440,128,7864320,7995392,1793516,1809996,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨2621440,128,7864320,7995392,1793516,1809996,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,7995392,8126464,1784984,1809996,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,30),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(48,1),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1784984,1809996,73,74⟩ ⟨2621440,128,7995392,8126464,1787908,1809996,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨2621440,128,7995392,8126464,1787908,1809996,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1784984,1809996,37,38⟩ ⟨2621440,64,7995392,8126464,1790752,1809996,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨2621440,128,7995392,8126464,1790752,1809996,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,10),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L035
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1790752,1809996,75,76⟩ ⟨2621440,128,7995392,8126464,1793516,1809996,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C030
namespace L036
def region : Geom := ⟨2621440,128,7995392,8126464,1793516,1809996,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,8),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33409862 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L036
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,32,3932160,4063232,892492,904998,19,20⟩ ⟨1310720,32,3932160,4063232,898100,904998,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C031
namespace L037
def region : Geom := ⟨2621440,128,7864320,7995392,1796200,1809996,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L037
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1796200,1809996,77,78⟩ ⟨2621440,128,7864320,7995392,1798804,1809996,77,78⟩ 10 (449701/655360) = true := by decide +kernel
end C032
namespace L038
def region : Geom := ⟨2621440,128,7864320,7995392,1798804,1809996,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L038
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1796200,1809996,39,40⟩ ⟨2621440,64,7864320,7995392,1801336,1809996,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C033
namespace L039
def region : Geom := ⟨2621440,128,7864320,7995392,1801336,1809996,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L039
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1801336,1809996,79,80⟩ ⟨2621440,128,7864320,7995392,1803788,1809996,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C034
namespace L040
def region : Geom := ⟨2621440,128,7864320,7995392,1803788,1809996,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,128,7995392,8126464,1796200,1809996,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,30),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32911894 := FitPieceTen.leaf 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L041
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1796200,1809996,77,78⟩ ⟨2621440,128,7995392,8126464,1798804,1809996,77,78⟩ 10 (449701/655360) = true := by decide +kernel
end C035
namespace L042
def region : Geom := ⟨2621440,128,7995392,8126464,1798804,1809996,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32911894 := FitPieceTen.leaf 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L042
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1796200,1809996,39,40⟩ ⟨2621440,64,7995392,8126464,1801336,1809996,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C036
namespace L043
def region : Geom := ⟨2621440,128,7995392,8126464,1801336,1809996,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32911894 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L043
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1801336,1809996,79,80⟩ ⟨2621440,128,7995392,8126464,1803788,1809996,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C037
namespace L044
def region : Geom := ⟨2621440,128,7995392,8126464,1803788,1809996,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,30),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,10),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32911894 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,16,7864320,7995392,1809996,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,16,7995392,8126464,1809996,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,46),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,10),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32243284 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L046
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,8,1966080,2031616,439628,458752,5,6⟩ ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C038
namespace L047
def region : Geom := ⟨2621440,128,7864320,7995392,1806168,1820588,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L047
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1806168,1820588,81,82⟩ ⟨2621440,128,7864320,7995392,1808472,1820588,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C039
namespace L048
def region : Geom := ⟨2621440,128,7864320,7995392,1808472,1820588,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,255),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L048
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1806168,1820588,41,42⟩ ⟨2621440,64,7864320,7995392,1810704,1820588,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C040
namespace L049
def region : Geom := ⟨2621440,64,7864320,7995392,1810704,1820588,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,824530964527),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,7995392,8126464,1806168,1820588,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L050
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1806168,1820588,81,82⟩ ⟨2621440,128,7995392,8126464,1808472,1820588,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C041
namespace L051
def region : Geom := ⟨2621440,128,7995392,8126464,1808472,1820588,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,1008),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,10),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L051
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1806168,1820588,41,42⟩ ⟨2621440,64,7995392,8126464,1810704,1820588,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C042
namespace L052
def region : Geom := ⟨2621440,128,7995392,8126464,1810704,1820588,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,9),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L052
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8126464,1810704,1820588,83,84⟩ ⟨2621440,128,7995392,8126464,1812868,1820588,83,84⟩ 10 (453217/655360) = true := by decide +kernel
end C043
namespace L053
def region : Geom := ⟨2621440,128,7995392,8126464,1812868,1820588,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,8),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,32,3932160,4063232,910294,917504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L054
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,2031616,451542,458752,21,22⟩ ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C044
namespace L055
def region : Geom := ⟨2621440,64,7864320,7995392,1814956,1824982,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,824530964527),(1,496),(1,432),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,11),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L055
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,7864320,7995392,1814956,1824982,43,44⟩ ⟨2621440,64,7864320,7995392,1818936,1824982,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C045
namespace L056
def region : Geom := ⟨2621440,64,7864320,7995392,1818936,1824982,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,8191),(1,3),(1,3),(1,63),(1,255),(1,510),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,64,7995392,8126464,1814956,1824982,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,8),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34119604 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L057
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1814956,1824982,43,44⟩ ⟨2621440,64,7995392,8126464,1818936,1824982,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C046
namespace L058
def region : Geom := ⟨2621440,64,7995392,8126464,1818936,1824982,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,8),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34119604 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,32,3932160,4063232,912491,917504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,46),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32703598 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L059
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,16,1966080,2031616,451542,458752,11,12⟩ ⟨655360,16,1966080,2031616,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C047
namespace L060
def region : Geom := ⟨1310720,16,3932160,3997696,911324,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31701404 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,64,3997696,4063232,911324,917504,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,1),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31701404 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L061
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,64,3997696,4063232,911324,917504,45,46⟩ ⟨1310720,64,3997696,4063232,913050,917504,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C048
namespace L062
def region : Geom := ⟨1310720,64,3997696,4063232,913050,917504,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(50,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31701404 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L062
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,32,3997696,4063232,911324,917504,23,24⟩ ⟨1310720,32,3997696,4063232,914654,917504,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C049
namespace L063
def region : Geom := ⟨1310720,32,3997696,4063232,914654,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(50,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31701404 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L063
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,4,1966080,2031616,439628,458752,3,4⟩ ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C050
namespace L064
def region : Geom := ⟨655360,64,1966080,2031616,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,62),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,11),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,28),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27390702 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L064
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1966080,2031616,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26187738 = true) ∧ (PieceTen.feeOK ⟨655360,4,1966080,2031616,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26187738 30665324 = true) ∧ (PieceTen.feeOK ⟨655360,8,1966080,2031616,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30665324 31622390 = true) ∧ (PieceTen.feeOK ⟨655360,16,1966080,2031616,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31622390 31914118 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3932160,4063232,879256,898380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31914118 32243284 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7995392,8126464,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32243284 34040590 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7995392,8126464,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 32243284 33409862 = true) ∧ (PieceTen.feeOK ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 31622390 32243284 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7995392,8126464,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32243284 33409862 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7995392,8126464,1796200,1809996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 32243284 32911894 = true) ∧ (PieceTen.feeOK ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 30665324 31701404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26187738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1966080,2031616,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26187738 30665324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1966080,2031616,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30665324 31622390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1966080,2031616,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31622390 31914118 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,3932160,4063232,879256,898380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31914118 32243284 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,32,7995392,8126464,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32243284 34040590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,32,7995392,8126464,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 32243284 33409862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 31622390 32243284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,32,7995392,8126464,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32243284 33409862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,32,7995392,8126464,1796200,1809996,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 32243284 32911894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 30665324 31701404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1966080,2031616,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31701404 32411870 = true) ∧ (PieceTen.feeOK ⟨655360,32,1966080,2031616,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 32411870 32703598 = true) ∧ (PieceTen.feeOK ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 32411870 32703598 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7995392,8126464,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 32703598 34119604 = true) ∧ (PieceTen.feeOK ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 26187738 27390702 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,16,1966080,2031616,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31701404 32411870 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,32,1966080,2031616,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 32411870 32703598 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 32411870 32703598 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2621440,32,7995392,8126464,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 32703598 34119604 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 26187738 27390702 = true := And.right (And.right (And.right (And.right (G001.all))))
end F015
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1758512,1796760,128,129⟩ State.av004 32243284 := (L000.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1760332,1796760,129,130⟩ State.av004 32243284 := (L001.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1758512,1796760,129,130⟩ State.av004 32243284 := FitPieceTen.clip (440083/655360) ⟨2621440,256,7864320,7995392,1760332,1796760,129,130⟩ C001.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1758512,1796760,64,65⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 129 n0015 n0016
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1762132,1796760,130,131⟩ State.av004 32243284 := (L002.paid State.av004)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1763908,1796760,131,132⟩ State.av004 32243284 := (L003.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1762132,1796760,131,132⟩ State.av004 32243284 := FitPieceTen.clip (440977/655360) ⟨2621440,256,7864320,7995392,1763908,1796760,131,132⟩ C003.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1762132,1796760,65,66⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 131 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1758512,1796760,65,66⟩ State.av004 32243284 := FitPieceTen.clip (440533/655360) ⟨2621440,128,7864320,7995392,1762132,1796760,65,66⟩ C002.ok n0019
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1758512,1796760,32,33⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 65 n0014 n0018
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1765660,1796760,132,133⟩ State.av004 32243284 := (L004.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1767388,1796760,133,134⟩ State.av004 32243284 := (L005.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7864320,7995392,1765660,1796760,133,134⟩ State.av004 32243284 := FitPieceTen.clip (441847/655360) ⟨2621440,256,7864320,7995392,1767388,1796760,133,134⟩ C005.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1765660,1796760,66,67⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 133 n0026 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1769096,1796760,67,68⟩ State.av004 32243284 := (L006.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1765660,1796760,67,68⟩ State.av004 32243284 := FitPieceTen.clip (442274/655360) ⟨2621440,128,7864320,7995392,1769096,1796760,67,68⟩ C006.ok n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1765660,1796760,33,34⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 67 n0025 n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1758512,1796760,33,34⟩ State.av004 32243284 := FitPieceTen.clip (441415/655360) ⟨2621440,64,7864320,7995392,1765660,1796760,33,34⟩ C004.ok n0024
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1758512,1796760,16,17⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0023
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1758512,1796760,256,257⟩ State.av005 34040590 := (L007.paid State.av005)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1759428,1796760,257,258⟩ State.av005 34040590 := (L008.paid State.av005)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1758512,1796760,257,258⟩ State.av005 34040590 := FitPieceTen.clip (439857/655360) ⟨2621440,512,7995392,8126464,1759428,1796760,257,258⟩ C007.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1758512,1796760,128,129⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 257 n0036 n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1760332,1796760,258,259⟩ State.av005 34040590 := (L009.paid State.av005)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1761236,1796760,259,260⟩ State.av005 34040590 := (L010.paid State.av005)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,7995392,8126464,1760332,1796760,259,260⟩ State.av005 34040590 := FitPieceTen.clip (440309/655360) ⟨2621440,512,7995392,8126464,1761236,1796760,259,260⟩ C009.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1760332,1796760,129,130⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 259 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1758512,1796760,129,130⟩ State.av005 34040590 := FitPieceTen.clip (440083/655360) ⟨2621440,256,7995392,8126464,1760332,1796760,129,130⟩ C008.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1758512,1796760,64,65⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 129 n0035 n0039
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,63963136,64094208,14097056,14374080,130,131⟩ State.av005 34040590 := (L011.paid State.av005)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,63963136,64094208,14111264,14374080,131,132⟩ State.av005 34040590 := (L012.paid State.av005)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,63963136,64094208,14097056,14374080,131,132⟩ State.av005 34040590 := FitPieceTen.clip (440977/655360) ⟨20971520,256,63963136,64094208,14111264,14374080,131,132⟩ C011.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,63963136,64094208,14097056,14374080,65,66⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 131 n0047 n0048
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,64094208,65011712,14097056,14374080,65,66⟩ State.av005 34040590 := (L013.paid State.av005)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1762132,1796760,65,66⟩ State.av005 34040590 := FitPieceTen.cutX 8 (by decide) 64094208 n0046 n0050
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1758512,1796760,65,66⟩ State.av005 34040590 := FitPieceTen.clip (440533/655360) ⟨2621440,128,7995392,8126464,1762132,1796760,65,66⟩ C010.ok n0045
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1758512,1796760,32,33⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 65 n0034 n0044
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1765660,1796760,132,133⟩ State.av005 34040590 := (L014.paid State.av005)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1767388,1796760,133,134⟩ State.av005 34040590 := (L015.paid State.av005)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1765660,1796760,133,134⟩ State.av005 34040590 := FitPieceTen.clip (441847/655360) ⟨2621440,256,7995392,8126464,1767388,1796760,133,134⟩ C013.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1765660,1796760,66,67⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 133 n0054 n0055
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1769096,1796760,134,135⟩ State.av005 34040590 := (L016.paid State.av005)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1770784,1796760,135,136⟩ State.av005 34040590 := (L017.paid State.av005)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1769096,1796760,135,136⟩ State.av005 34040590 := FitPieceTen.clip (442696/655360) ⟨2621440,256,7995392,8126464,1770784,1796760,135,136⟩ C015.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1769096,1796760,67,68⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 135 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1765660,1796760,67,68⟩ State.av005 34040590 := FitPieceTen.clip (442274/655360) ⟨2621440,128,7995392,8126464,1769096,1796760,67,68⟩ C014.ok n0058
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1765660,1796760,33,34⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 67 n0053 n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1758512,1796760,33,34⟩ State.av005 34040590 := FitPieceTen.clip (441415/655360) ⟨2621440,64,7995392,8126464,1765660,1796760,33,34⟩ C012.ok n0052
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1758512,1796760,16,17⟩ State.av005 34040590 := FitPieceTen.cutT 2 (by decide) 33 n0033 n0051
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1758512,1796760,16,17⟩ State.av004 32243284 := FitPieceTen.fee F005.valid n0032
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,879256,898380,16,17⟩ State.av004 32243284 := FitPieceTen.cutX 2 (by decide) 7995392 n0012 n0031
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1772448,1796760,68,69⟩ State.av004 32243284 := (L018.paid State.av004)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1775708,1796760,69,70⟩ State.av004 32243284 := (L019.paid State.av004)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1772448,1796760,69,70⟩ State.av004 32243284 := FitPieceTen.clip (443927/655360) ⟨2621440,128,7864320,7995392,1775708,1796760,69,70⟩ C017.ok n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1772448,1796760,34,35⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 69 n0066 n0067
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1778884,1796760,70,71⟩ State.av004 32243284 := (L020.paid State.av004)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1781976,1796760,71,72⟩ State.av004 32243284 := (L021.paid State.av004)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1778884,1796760,71,72⟩ State.av004 32243284 := FitPieceTen.clip (445494/655360) ⟨2621440,128,7864320,7995392,1781976,1796760,71,72⟩ C019.ok n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1778884,1796760,35,36⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 71 n0071 n0072
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1772448,1796760,35,36⟩ State.av004 32243284 := FitPieceTen.clip (444721/655360) ⟨2621440,64,7864320,7995392,1778884,1796760,35,36⟩ C018.ok n0070
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1772448,1796760,17,18⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 35 n0065 n0069
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1772448,1796760,136,137⟩ State.av006 33409862 := (L022.paid State.av006)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1774088,1796760,137,138⟩ State.av006 33409862 := (L023.paid State.av006)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,7995392,8126464,1772448,1796760,137,138⟩ State.av006 33409862 := FitPieceTen.clip (443522/655360) ⟨2621440,256,7995392,8126464,1774088,1796760,137,138⟩ C020.ok n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1772448,1796760,68,69⟩ State.av006 33409862 := FitPieceTen.cutT 2 (by decide) 137 n0078 n0079
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1775708,1796760,69,70⟩ State.av006 33409862 := (L024.paid State.av006)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1772448,1796760,69,70⟩ State.av006 33409862 := FitPieceTen.clip (443927/655360) ⟨2621440,128,7995392,8126464,1775708,1796760,69,70⟩ C021.ok n0082
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1772448,1796760,34,35⟩ State.av006 33409862 := FitPieceTen.cutT 2 (by decide) 69 n0077 n0081
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1778884,1796760,70,71⟩ State.av006 33409862 := (L025.paid State.av006)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1781976,1796760,71,72⟩ State.av006 33409862 := (L026.paid State.av006)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1778884,1796760,71,72⟩ State.av006 33409862 := FitPieceTen.clip (445494/655360) ⟨2621440,128,7995392,8126464,1781976,1796760,71,72⟩ C023.ok n0087
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1778884,1796760,35,36⟩ State.av006 33409862 := FitPieceTen.cutT 2 (by decide) 71 n0085 n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1772448,1796760,35,36⟩ State.av006 33409862 := FitPieceTen.clip (444721/655360) ⟨2621440,64,7995392,8126464,1778884,1796760,35,36⟩ C022.ok n0084
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1772448,1796760,17,18⟩ State.av006 33409862 := FitPieceTen.cutT 2 (by decide) 35 n0076 n0083
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1772448,1796760,17,18⟩ State.av004 32243284 := FitPieceTen.fee F006.valid n0075
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,886224,898380,17,18⟩ State.av004 32243284 := FitPieceTen.cutX 2 (by decide) 7995392 n0064 n0074
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,879256,898380,17,18⟩ State.av004 32243284 := FitPieceTen.clip (443112/655360) ⟨1310720,32,3932160,4063232,886224,898380,17,18⟩ C016.ok n0063
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,4063232,879256,898380,8,9⟩ State.av004 32243284 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0062
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,4063232,879256,898380,8,9⟩ State.av003 31914118 := FitPieceTen.fee F004.valid n0010
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,898380,917504,16,17⟩ State.av003 31914118 := (L027.paid State.av003)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,898380,917504,17,18⟩ State.av003 31914118 := (L028.paid State.av003)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,4063232,898380,917504,8,9⟩ State.av003 31914118 := FitPieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,439628,458752,8,9⟩ State.av003 31914118 := FitPieceTen.cutY 2 (by decide) 898380 n0009 n0088
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,439628,458752,8,9⟩ State.av002 31622390 := FitPieceTen.fee F003.valid n0008
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1784984,1809996,72,73⟩ State.av007 32243284 := (L029.paid State.av007)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1787908,1809996,73,74⟩ State.av007 32243284 := (L030.paid State.av007)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1784984,1809996,73,74⟩ State.av007 32243284 := FitPieceTen.clip (446977/655360) ⟨2621440,128,7864320,7995392,1787908,1809996,73,74⟩ C025.ok n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1784984,1809996,36,37⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 73 n0098 n0099
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1790752,1809996,74,75⟩ State.av007 32243284 := (L031.paid State.av007)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1793516,1809996,75,76⟩ State.av007 32243284 := (L032.paid State.av007)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1790752,1809996,75,76⟩ State.av007 32243284 := FitPieceTen.clip (448379/655360) ⟨2621440,128,7864320,7995392,1793516,1809996,75,76⟩ C027.ok n0105
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1790752,1809996,37,38⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 75 n0103 n0104
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1784984,1809996,37,38⟩ State.av007 32243284 := FitPieceTen.clip (447688/655360) ⟨2621440,64,7864320,7995392,1790752,1809996,37,38⟩ C026.ok n0102
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1784984,1809996,18,19⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 37 n0097 n0101
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1784984,1809996,72,73⟩ State.av008 33409862 := (L033.paid State.av008)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1787908,1809996,73,74⟩ State.av008 33409862 := (L034.paid State.av008)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1784984,1809996,73,74⟩ State.av008 33409862 := FitPieceTen.clip (446977/655360) ⟨2621440,128,7995392,8126464,1787908,1809996,73,74⟩ C028.ok n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1784984,1809996,36,37⟩ State.av008 33409862 := FitPieceTen.cutT 2 (by decide) 73 n0109 n0110
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1790752,1809996,74,75⟩ State.av008 33409862 := (L035.paid State.av008)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1793516,1809996,75,76⟩ State.av008 33409862 := (L036.paid State.av008)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1790752,1809996,75,76⟩ State.av008 33409862 := FitPieceTen.clip (448379/655360) ⟨2621440,128,7995392,8126464,1793516,1809996,75,76⟩ C030.ok n0116
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1790752,1809996,37,38⟩ State.av008 33409862 := FitPieceTen.cutT 2 (by decide) 75 n0114 n0115
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1784984,1809996,37,38⟩ State.av008 33409862 := FitPieceTen.clip (447688/655360) ⟨2621440,64,7995392,8126464,1790752,1809996,37,38⟩ C029.ok n0113
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1784984,1809996,18,19⟩ State.av008 33409862 := FitPieceTen.cutT 2 (by decide) 37 n0108 n0112
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1784984,1809996,18,19⟩ State.av007 32243284 := FitPieceTen.fee F008.valid n0107
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,892492,904998,18,19⟩ State.av007 32243284 := FitPieceTen.cutX 2 (by decide) 7995392 n0096 n0106
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1796200,1809996,76,77⟩ State.av007 32243284 := (L037.paid State.av007)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1798804,1809996,77,78⟩ State.av007 32243284 := (L038.paid State.av007)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1796200,1809996,77,78⟩ State.av007 32243284 := FitPieceTen.clip (449701/655360) ⟨2621440,128,7864320,7995392,1798804,1809996,77,78⟩ C032.ok n0123
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1796200,1809996,38,39⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 77 n0121 n0122
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1801336,1809996,78,79⟩ State.av007 32243284 := (L039.paid State.av007)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1803788,1809996,79,80⟩ State.av007 32243284 := (L040.paid State.av007)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1801336,1809996,79,80⟩ State.av007 32243284 := FitPieceTen.clip (450947/655360) ⟨2621440,128,7864320,7995392,1803788,1809996,79,80⟩ C034.ok n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1801336,1809996,39,40⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 79 n0126 n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1796200,1809996,39,40⟩ State.av007 32243284 := FitPieceTen.clip (450334/655360) ⟨2621440,64,7864320,7995392,1801336,1809996,39,40⟩ C033.ok n0125
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1796200,1809996,19,20⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 39 n0120 n0124
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1796200,1809996,76,77⟩ State.av009 32911894 := (L041.paid State.av009)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1798804,1809996,77,78⟩ State.av009 32911894 := (L042.paid State.av009)
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1796200,1809996,77,78⟩ State.av009 32911894 := FitPieceTen.clip (449701/655360) ⟨2621440,128,7995392,8126464,1798804,1809996,77,78⟩ C035.ok n0134
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1796200,1809996,38,39⟩ State.av009 32911894 := FitPieceTen.cutT 2 (by decide) 77 n0132 n0133
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1801336,1809996,78,79⟩ State.av009 32911894 := (L043.paid State.av009)
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1803788,1809996,79,80⟩ State.av009 32911894 := (L044.paid State.av009)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1801336,1809996,79,80⟩ State.av009 32911894 := FitPieceTen.clip (450947/655360) ⟨2621440,128,7995392,8126464,1803788,1809996,79,80⟩ C037.ok n0139
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1801336,1809996,39,40⟩ State.av009 32911894 := FitPieceTen.cutT 2 (by decide) 79 n0137 n0138
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1796200,1809996,39,40⟩ State.av009 32911894 := FitPieceTen.clip (450334/655360) ⟨2621440,64,7995392,8126464,1801336,1809996,39,40⟩ C036.ok n0136
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1796200,1809996,19,20⟩ State.av009 32911894 := FitPieceTen.cutT 2 (by decide) 39 n0131 n0135
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1796200,1809996,19,20⟩ State.av007 32243284 := FitPieceTen.fee F009.valid n0130
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,898100,904998,19,20⟩ State.av007 32243284 := FitPieceTen.cutX 2 (by decide) 7995392 n0119 n0129
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,892492,904998,19,20⟩ State.av007 32243284 := FitPieceTen.clip (449050/655360) ⟨1310720,32,3932160,4063232,898100,904998,19,20⟩ C031.ok n0118
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,4063232,892492,904998,9,10⟩ State.av007 32243284 := FitPieceTen.cutT 2 (by decide) 19 n0095 n0117
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7864320,7995392,1809996,1835008,9,10⟩ State.av007 32243284 := (L045.paid State.av007)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7995392,8126464,1809996,1835008,9,10⟩ State.av007 32243284 := (L046.paid State.av007)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,4063232,904998,917504,9,10⟩ State.av007 32243284 := FitPieceTen.cutX 2 (by decide) 7995392 n0141 n0142
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ State.av007 32243284 := FitPieceTen.cutY 2 (by decide) 904998 n0094 n0140
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ State.av002 31622390 := FitPieceTen.fee F007.valid n0093
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,439628,458752,9,10⟩ State.av002 31622390 := FitPieceTen.clip (446246/655360) ⟨655360,16,1966080,2031616,446246,458752,9,10⟩ C024.ok n0092
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1966080,2031616,439628,458752,4,5⟩ State.av002 31622390 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0091
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1966080,2031616,439628,458752,4,5⟩ State.av001 30665324 := FitPieceTen.fee F002.valid n0006
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1806168,1820588,80,81⟩ State.av012 32703598 := (L047.paid State.av012)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1808472,1820588,81,82⟩ State.av012 32703598 := (L048.paid State.av012)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7864320,7995392,1806168,1820588,81,82⟩ State.av012 32703598 := FitPieceTen.clip (452118/655360) ⟨2621440,128,7864320,7995392,1808472,1820588,81,82⟩ C039.ok n0155
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1806168,1820588,40,41⟩ State.av012 32703598 := FitPieceTen.cutT 2 (by decide) 81 n0153 n0154
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1810704,1820588,41,42⟩ State.av012 32703598 := (L049.paid State.av012)
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1806168,1820588,41,42⟩ State.av012 32703598 := FitPieceTen.clip (452676/655360) ⟨2621440,64,7864320,7995392,1810704,1820588,41,42⟩ C040.ok n0157
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1806168,1820588,20,21⟩ State.av012 32703598 := FitPieceTen.cutT 2 (by decide) 41 n0152 n0156
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1806168,1820588,80,81⟩ State.av012 32703598 := (L050.paid State.av012)
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1808472,1820588,81,82⟩ State.av012 32703598 := (L051.paid State.av012)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1806168,1820588,81,82⟩ State.av012 32703598 := FitPieceTen.clip (452118/655360) ⟨2621440,128,7995392,8126464,1808472,1820588,81,82⟩ C041.ok n0162
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1806168,1820588,40,41⟩ State.av012 32703598 := FitPieceTen.cutT 2 (by decide) 81 n0160 n0161
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1810704,1820588,82,83⟩ State.av012 32703598 := (L052.paid State.av012)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1812868,1820588,83,84⟩ State.av012 32703598 := (L053.paid State.av012)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7995392,8126464,1810704,1820588,83,84⟩ State.av012 32703598 := FitPieceTen.clip (453217/655360) ⟨2621440,128,7995392,8126464,1812868,1820588,83,84⟩ C043.ok n0167
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1810704,1820588,41,42⟩ State.av012 32703598 := FitPieceTen.cutT 2 (by decide) 83 n0165 n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1806168,1820588,41,42⟩ State.av012 32703598 := FitPieceTen.clip (452676/655360) ⟨2621440,64,7995392,8126464,1810704,1820588,41,42⟩ C042.ok n0164
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1806168,1820588,20,21⟩ State.av012 32703598 := FitPieceTen.cutT 2 (by decide) 41 n0159 n0163
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,903084,910294,20,21⟩ State.av012 32703598 := FitPieceTen.cutX 2 (by decide) 7995392 n0151 n0158
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,910294,917504,20,21⟩ State.av012 32703598 := (L054.paid State.av012)
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,451542,458752,20,21⟩ State.av012 32703598 := FitPieceTen.cutY 2 (by decide) 910294 n0150 n0168
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,451542,458752,20,21⟩ State.av011 32411870 := FitPieceTen.fee F012.valid n0149
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1814956,1824982,42,43⟩ State.av013 32703598 := (L055.paid State.av013)
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1818936,1824982,43,44⟩ State.av013 32703598 := (L056.paid State.av013)
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7864320,7995392,1814956,1824982,43,44⟩ State.av013 32703598 := FitPieceTen.clip (454734/655360) ⟨2621440,64,7864320,7995392,1818936,1824982,43,44⟩ C045.ok n0176
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,7995392,1814956,1824982,21,22⟩ State.av013 32703598 := FitPieceTen.cutT 2 (by decide) 43 n0174 n0175
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1814956,1824982,42,43⟩ State.av014 34119604 := (L057.paid State.av014)
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1818936,1824982,43,44⟩ State.av014 34119604 := (L058.paid State.av014)
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,7995392,8126464,1814956,1824982,43,44⟩ State.av014 34119604 := FitPieceTen.clip (454734/655360) ⟨2621440,64,7995392,8126464,1818936,1824982,43,44⟩ C046.ok n0181
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1814956,1824982,21,22⟩ State.av014 34119604 := FitPieceTen.cutT 2 (by decide) 43 n0179 n0180
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7995392,8126464,1814956,1824982,21,22⟩ State.av013 32703598 := FitPieceTen.fee F014.valid n0178
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,907478,912491,21,22⟩ State.av013 32703598 := FitPieceTen.cutX 2 (by decide) 7995392 n0173 n0177
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3932160,4063232,912491,917504,21,22⟩ State.av013 32703598 := (L059.paid State.av013)
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ State.av013 32703598 := FitPieceTen.cutY 2 (by decide) 912491 n0172 n0182
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ State.av011 32411870 := FitPieceTen.fee F013.valid n0171
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,451542,458752,21,22⟩ State.av011 32411870 := FitPieceTen.clip (453739/655360) ⟨655360,32,1966080,2031616,453739,458752,21,22⟩ C044.ok n0170
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,451542,458752,10,11⟩ State.av011 32411870 := FitPieceTen.cutT 2 (by decide) 21 n0148 n0169
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,451542,458752,10,11⟩ State.av010 31701404 := FitPieceTen.fee F011.valid n0147
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3932160,3997696,911324,917504,11,12⟩ State.av010 31701404 := (L060.paid State.av010)
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3997696,4063232,911324,917504,44,45⟩ State.av010 31701404 := (L061.paid State.av010)
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3997696,4063232,913050,917504,45,46⟩ State.av010 31701404 := (L062.paid State.av010)
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3997696,4063232,911324,917504,45,46⟩ State.av010 31701404 := FitPieceTen.clip (456525/655360) ⟨1310720,64,3997696,4063232,913050,917504,45,46⟩ C048.ok n0190
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3997696,4063232,911324,917504,22,23⟩ State.av010 31701404 := FitPieceTen.cutT 2 (by decide) 45 n0188 n0189
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3997696,4063232,914654,917504,23,24⟩ State.av010 31701404 := (L063.paid State.av010)
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3997696,4063232,911324,917504,23,24⟩ State.av010 31701404 := FitPieceTen.clip (457327/655360) ⟨1310720,32,3997696,4063232,914654,917504,23,24⟩ C049.ok n0192
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3997696,4063232,911324,917504,11,12⟩ State.av010 31701404 := FitPieceTen.cutT 2 (by decide) 23 n0187 n0191
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,455662,458752,11,12⟩ State.av010 31701404 := FitPieceTen.cutX 2 (by decide) 3997696 n0185 n0186
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,451542,458752,11,12⟩ State.av010 31701404 := FitPieceTen.clip (455662/655360) ⟨655360,16,1966080,2031616,455662,458752,11,12⟩ C047.ok n0184
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ State.av010 31701404 := FitPieceTen.cutT 2 (by decide) 11 n0146 n0183
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ State.av001 30665324 := FitPieceTen.fee F010.valid n0145
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1966080,2031616,439628,458752,5,6⟩ State.av001 30665324 := FitPieceTen.clip (451542/655360) ⟨655360,8,1966080,2031616,451542,458752,5,6⟩ C038.ok n0144
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1966080,2031616,439628,458752,2,3⟩ State.av001 30665324 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0143
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1966080,2031616,439628,458752,2,3⟩ State.av000 26187738 := FitPieceTen.fee F001.valid n0004
theorem n0196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1966080,2031616,458752,458752,48,49⟩ State.av015 27390702 := (L064.paid State.av015)
theorem n0197 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1966080,2031616,458752,458752,49,64⟩ State.av015 27390702 := FitPieceTen.void (459379/655360) V000.ok
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ State.av015 27390702 := FitPieceTen.cutT 16 (by decide) 49 n0196 n0197
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ State.av000 26187738 := FitPieceTen.fee F015.valid n0195
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1966080,2031616,439628,458752,3,4⟩ State.av000 26187738 := FitPieceTen.clip (458752/655360) ⟨655360,4,1966080,2031616,458752,458752,3,4⟩ C050.ok n0194
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ State.av000 26187738 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0193
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,30,31,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1966080,2031616,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨30,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,30,31,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_30_06_4
