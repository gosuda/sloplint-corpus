import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,31,22,36,9,42,29,15,23,0,31,33,25,8,28,18,11,17,35,5,10,5,3,20,12,35,13,33,14,9,5,28,19,19,19,10,23,24,7,27,31,30,12,15,7,4]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,2,1,1,1,2,1,2,0,0,0,3,1,0,0,2,1,0,0,1,1,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,1,2,1,3,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,1,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,4]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,4,1,0,1,3,0,1,2,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [1,13]
noncomputable def av019 := keep p019 av018
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,46,47,1,2⟩ ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,16,879256,917504,6029312,6094848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,30),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,4177920),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17664880 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,16,879256,917504,6029312,6094848,9,12⟩ ⟨1310720,16,892492,917504,6029312,6094848,9,12⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,16,892492,917504,6029312,6094848,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,14),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,12566528),(1,103045660672),(1,1123709477720111),(1,516096),(1,30720),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15718552 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,128,879256,917504,6094848,6160384,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,30),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,4177920),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,879256,917504,6094848,6160384,65,66⟩ ⟨1310720,128,881066,917504,6094848,6160384,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,128,881066,917504,6094848,6160384,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,30),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,4177920),(1,137405399040),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,879256,917504,6094848,6160384,33,34⟩ ⟨1310720,64,882830,917504,6094848,6160384,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,64,1765660,1835008,12189696,12255232,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,64,1765660,1835008,12255232,12320768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,879256,917504,6094848,6160384,17,18⟩ ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,64,1772448,1835008,12189696,12255232,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,64,1772448,1835008,12255232,12320768,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,886224,917504,6094848,6160384,35,36⟩ ⟨1310720,64,889442,917504,6094848,6160384,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,64,1778884,1835008,12189696,12255232,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18548604 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,1778884,1835008,12255232,12320768,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19524312 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,16,879256,917504,6094848,6160384,9,10⟩ ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨2621440,16,1784984,1835008,12189696,12255232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17259640 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,128,1784984,1835008,12255232,12320768,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(3,7),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1835008,12255232,12320768,73,74⟩ ⟨2621440,128,1787908,1835008,12255232,12320768,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,128,1787908,1835008,12255232,12320768,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(3,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,31744),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1835008,12255232,12320768,37,38⟩ ⟨2621440,64,1790752,1835008,12255232,12320768,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,128,1790752,1835008,12255232,12320768,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(3,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1835008,12255232,12320768,75,76⟩ ⟨2621440,128,1793516,1835008,12255232,12320768,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,128,1793516,1835008,12255232,12320768,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(3,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1835008,12255232,12320768,19,20⟩ ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨5242880,32,3592400,3670016,24510464,24576000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(3,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19967666 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,64,3592400,3670016,24576000,24641536,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19967666 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,64,3592400,3670016,24576000,24641536,39,40⟩ ⟨5242880,64,3602672,3670016,24576000,24641536,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨5242880,64,3602672,3670016,24576000,24641536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19967666 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,8,879256,917504,6094848,6160384,5,6⟩ ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨2621440,8,1806168,1835008,12189696,12255232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16600150 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,32,3612336,3670016,24510464,24576000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,3612336,3670016,24576000,24641536,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,3612336,3670016,24576000,24641536,41,42⟩ ⟨5242880,64,3621408,3670016,24576000,24641536,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,64,3621408,3670016,24576000,24641536,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,32,1806168,1835008,12255232,12320768,21,22⟩ ⟨2621440,32,1814956,1835008,12255232,12320768,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨10485760,32,7259824,7340032,49020928,49217536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,64,7259824,7340032,49217536,49283072,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,15),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,7259824,7340032,49217536,49283072,43,44⟩ ⟨10485760,64,7275744,7340032,49217536,49283072,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,64,7275744,7340032,49217536,49283072,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19448514 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,16,1806168,1835008,12255232,12320768,11,12⟩ ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,64,1822648,1835008,12255232,12320768,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19734106 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,12255232,12320768,45,46⟩ ⟨2621440,64,1826100,1835008,12255232,12320768,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,64,1826100,1835008,12255232,12320768,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,3),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19734106 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,32,1822648,1835008,12255232,12320768,23,24⟩ ⟨2621440,32,1829308,1835008,12255232,12320768,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨2621440,64,1829308,1835008,12255232,12320768,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,8),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19214954 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,12255232,12320768,47,48⟩ ⟨2621440,64,1832272,1835008,12255232,12320768,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨2621440,64,1832272,1835008,12255232,12320768,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,8),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19214954 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,3014656,3080192,3,4⟩ ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨655360,64,458752,458752,3014656,3080192,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16929554 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,3014656,3080192,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11436130 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,3014656,3080192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11436130 15191910 = true) ∧ (PieceTen.feeOK ⟨1310720,4,879256,917504,6029312,6094848,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15191910 15718552 = true) ∧ (PieceTen.feeOK ⟨1310720,16,879256,917504,6029312,6094848,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15718552 17664880 = true) ∧ (PieceTen.feeOK ⟨1310720,4,879256,917504,6094848,6160384,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 15191910 15323012 = true) ∧ (PieceTen.feeOK ⟨1310720,8,879256,917504,6094848,6160384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15323012 16600150 = true) ∧ (PieceTen.feeOK ⟨1310720,16,879256,917504,6094848,6160384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16600150 17259640 = true) ∧ (PieceTen.feeOK ⟨1310720,32,879256,917504,6094848,6160384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17259640 18548604 = true) ∧ (PieceTen.feeOK ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 17259640 18548604 = true) ∧ (PieceTen.feeOK ⟨2621440,64,1778884,1835008,12255232,12320768,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av008 18548604 19524312 = true) ∧ (PieceTen.feeOK ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av005 16600150 17259640 = true) ∧ (PieceTen.feeOK ⟨2621440,16,1784984,1835008,12255232,12320768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 17259640 19448514 = true) ∧ (PieceTen.feeOK ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 19448514 19967666 = true) ∧ (PieceTen.feeOK ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av004 15323012 16600150 = true) ∧ (PieceTen.feeOK ⟨2621440,8,1806168,1835008,12255232,12320768,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 16600150 17259640 = true) ∧ (PieceTen.feeOK ⟨2621440,16,1806168,1835008,12255232,12320768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 17259640 19448514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11436130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,3014656,3080192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11436130 15191910 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,4,879256,917504,6029312,6094848,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15191910 15718552 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,16,879256,917504,6029312,6094848,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15718552 17664880 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,4,879256,917504,6094848,6160384,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 15191910 15323012 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,8,879256,917504,6094848,6160384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15323012 16600150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,16,879256,917504,6094848,6160384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16600150 17259640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,32,879256,917504,6094848,6160384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17259640 18548604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 17259640 18548604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,64,1778884,1835008,12255232,12320768,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av008 18548604 19524312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av005 16600150 17259640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2621440,16,1784984,1835008,12255232,12320768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 17259640 19448514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 19448514 19967666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av004 15323012 16600150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2621440,8,1806168,1835008,12255232,12320768,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 16600150 17259640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2621440,16,1806168,1835008,12255232,12320768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 17259640 19448514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 17259640 19214954 = true) ∧ (PieceTen.feeOK ⟨2621440,32,1822648,1835008,12255232,12320768,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19214954 19734106 = true) ∧ (PieceTen.feeOK ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 11436130 15726272 = true) ∧ (PieceTen.feeOK ⟨655360,64,458752,458752,3014656,3080192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 15726272 16929554 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 17259640 19214954 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2621440,32,1822648,1835008,12255232,12320768,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19214954 19734106 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 11436130 15726272 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,64,458752,458752,3014656,3080192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 15726272 16929554 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6029312,6094848,8,9⟩ State.av003 17664880 := (L000.paid State.av003)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6029312,6094848,8,9⟩ State.av002 15718552 := FitPieceTen.fee F003.valid n0008
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,6029312,6094848,9,12⟩ State.av002 15718552 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6029312,6094848,9,12⟩ State.av002 15718552 := FitPieceTen.clip (446246/655360) ⟨1310720,16,892492,917504,6029312,6094848,9,12⟩ C001.ok n0010
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,6029312,6094848,2,3⟩ State.av002 15718552 := FitPieceTen.cutT 4 (by decide) 9 n0007 n0009
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,6029312,6094848,2,3⟩ State.av001 15191910 := FitPieceTen.fee F002.valid n0006
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,879256,917504,6094848,6160384,64,65⟩ State.av007 18548604 := (L002.paid State.av007)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,881066,917504,6094848,6160384,65,66⟩ State.av007 18548604 := (L003.paid State.av007)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,879256,917504,6094848,6160384,65,66⟩ State.av007 18548604 := FitPieceTen.clip (440533/655360) ⟨1310720,128,881066,917504,6094848,6160384,65,66⟩ C002.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,879256,917504,6094848,6160384,32,33⟩ State.av007 18548604 := FitPieceTen.cutT 2 (by decide) 65 n0020 n0021
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1835008,12189696,12255232,33,34⟩ State.av007 18548604 := (L004.paid State.av007)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1835008,12255232,12320768,33,34⟩ State.av007 18548604 := (L005.paid State.av007)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,882830,917504,6094848,6160384,33,34⟩ State.av007 18548604 := FitPieceTen.cutY 2 (by decide) 12255232 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,879256,917504,6094848,6160384,33,34⟩ State.av007 18548604 := FitPieceTen.clip (441415/655360) ⟨1310720,64,882830,917504,6094848,6160384,33,34⟩ C003.ok n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,6094848,6160384,16,17⟩ State.av007 18548604 := FitPieceTen.cutT 2 (by decide) 33 n0019 n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,6094848,6160384,16,17⟩ State.av006 17259640 := FitPieceTen.fee F007.valid n0018
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1835008,12189696,12255232,34,35⟩ State.av008 18548604 := (L006.paid State.av008)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1835008,12255232,12320768,34,35⟩ State.av008 18548604 := (L007.paid State.av008)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,886224,917504,6094848,6160384,34,35⟩ State.av008 18548604 := FitPieceTen.cutY 2 (by decide) 12255232 n0031 n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1835008,12189696,12255232,35,36⟩ State.av008 18548604 := (L008.paid State.av008)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1835008,12255232,12320768,35,36⟩ State.av009 19524312 := (L009.paid State.av009)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1835008,12255232,12320768,35,36⟩ State.av008 18548604 := FitPieceTen.fee F009.valid n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,889442,917504,6094848,6160384,35,36⟩ State.av008 18548604 := FitPieceTen.cutY 2 (by decide) 12255232 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,886224,917504,6094848,6160384,35,36⟩ State.av008 18548604 := FitPieceTen.clip (444721/655360) ⟨1310720,64,889442,917504,6094848,6160384,35,36⟩ C005.ok n0034
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ State.av008 18548604 := FitPieceTen.cutT 2 (by decide) 35 n0030 n0033
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ State.av006 17259640 := FitPieceTen.fee F008.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,6094848,6160384,17,18⟩ State.av006 17259640 := FitPieceTen.clip (443112/655360) ⟨1310720,32,886224,917504,6094848,6160384,17,18⟩ C004.ok n0028
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6094848,6160384,8,9⟩ State.av006 17259640 := FitPieceTen.cutT 2 (by decide) 17 n0017 n0027
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6094848,6160384,8,9⟩ State.av005 16600150 := FitPieceTen.fee F006.valid n0016
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1835008,12189696,12255232,9,10⟩ State.av010 17259640 := (L010.paid State.av010)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1835008,12255232,12320768,72,73⟩ State.av011 19448514 := (L011.paid State.av011)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1787908,1835008,12255232,12320768,73,74⟩ State.av011 19448514 := (L012.paid State.av011)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1835008,12255232,12320768,73,74⟩ State.av011 19448514 := FitPieceTen.clip (446977/655360) ⟨2621440,128,1787908,1835008,12255232,12320768,73,74⟩ C007.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1835008,12255232,12320768,36,37⟩ State.av011 19448514 := FitPieceTen.cutT 2 (by decide) 73 n0046 n0047
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1835008,12255232,12320768,74,75⟩ State.av011 19448514 := (L013.paid State.av011)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1793516,1835008,12255232,12320768,75,76⟩ State.av011 19448514 := (L014.paid State.av011)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1835008,12255232,12320768,75,76⟩ State.av011 19448514 := FitPieceTen.clip (448379/655360) ⟨2621440,128,1793516,1835008,12255232,12320768,75,76⟩ C009.ok n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1835008,12255232,12320768,37,38⟩ State.av011 19448514 := FitPieceTen.cutT 2 (by decide) 75 n0051 n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1835008,12255232,12320768,37,38⟩ State.av011 19448514 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1835008,12255232,12320768,37,38⟩ C008.ok n0050
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1835008,12255232,12320768,18,19⟩ State.av011 19448514 := FitPieceTen.cutT 2 (by decide) 37 n0045 n0049
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3592400,3670016,24510464,24576000,19,20⟩ State.av012 19967666 := (L015.paid State.av012)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3592400,3670016,24576000,24641536,38,39⟩ State.av012 19967666 := (L016.paid State.av012)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3602672,3670016,24576000,24641536,39,40⟩ State.av012 19967666 := (L017.paid State.av012)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3592400,3670016,24576000,24641536,39,40⟩ State.av012 19967666 := FitPieceTen.clip (450334/655360) ⟨5242880,64,3602672,3670016,24576000,24641536,39,40⟩ C011.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3592400,3670016,24576000,24641536,19,20⟩ State.av012 19967666 := FitPieceTen.cutT 2 (by decide) 39 n0059 n0060
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ State.av012 19967666 := FitPieceTen.cutY 2 (by decide) 24576000 n0057 n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ State.av011 19448514 := FitPieceTen.fee F012.valid n0056
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1835008,12255232,12320768,19,20⟩ State.av011 19448514 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1835008,12255232,12320768,19,20⟩ C010.ok n0055
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1835008,12255232,12320768,9,10⟩ State.av011 19448514 := FitPieceTen.cutT 2 (by decide) 19 n0044 n0054
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1835008,12255232,12320768,9,10⟩ State.av010 17259640 := FitPieceTen.fee F011.valid n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ State.av010 17259640 := FitPieceTen.cutY 2 (by decide) 12255232 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ State.av005 16600150 := FitPieceTen.fee F010.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,6094848,6160384,9,10⟩ State.av005 16600150 := FitPieceTen.clip (446246/655360) ⟨1310720,16,892492,917504,6094848,6160384,9,10⟩ C006.ok n0039
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,6094848,6160384,4,5⟩ State.av005 16600150 := FitPieceTen.cutT 2 (by decide) 9 n0015 n0038
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,6094848,6160384,4,5⟩ State.av004 15323012 := FitPieceTen.fee F005.valid n0014
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,12189696,12255232,5,6⟩ State.av013 16600150 := (L018.paid State.av013)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3612336,3670016,24510464,24576000,20,21⟩ State.av015 19448514 := (L019.paid State.av015)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3612336,3670016,24576000,24641536,40,41⟩ State.av015 19448514 := (L020.paid State.av015)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3621408,3670016,24576000,24641536,41,42⟩ State.av015 19448514 := (L021.paid State.av015)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3612336,3670016,24576000,24641536,41,42⟩ State.av015 19448514 := FitPieceTen.clip (452676/655360) ⟨5242880,64,3621408,3670016,24576000,24641536,41,42⟩ C013.ok n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3612336,3670016,24576000,24641536,20,21⟩ State.av015 19448514 := FitPieceTen.cutT 2 (by decide) 41 n0073 n0074
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1806168,1835008,12255232,12320768,20,21⟩ State.av015 19448514 := FitPieceTen.cutY 2 (by decide) 24576000 n0071 n0072
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,7259824,7340032,49020928,49217536,21,22⟩ State.av015 19448514 := (L022.paid State.av015)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7259824,7340032,49217536,49283072,42,43⟩ State.av015 19448514 := (L023.paid State.av015)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7275744,7340032,49217536,49283072,43,44⟩ State.av015 19448514 := (L024.paid State.av015)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7259824,7340032,49217536,49283072,43,44⟩ State.av015 19448514 := FitPieceTen.clip (454734/655360) ⟨10485760,64,7275744,7340032,49217536,49283072,43,44⟩ C015.ok n0082
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,7259824,7340032,49217536,49283072,21,22⟩ State.av015 19448514 := FitPieceTen.cutT 2 (by decide) 43 n0080 n0081
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1814956,1835008,12255232,12320768,21,22⟩ State.av015 19448514 := FitPieceTen.cutY 4 (by decide) 49217536 n0078 n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1806168,1835008,12255232,12320768,21,22⟩ State.av015 19448514 := FitPieceTen.clip (453739/655360) ⟨2621440,32,1814956,1835008,12255232,12320768,21,22⟩ C014.ok n0077
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1806168,1835008,12255232,12320768,10,11⟩ State.av015 19448514 := FitPieceTen.cutT 2 (by decide) 21 n0070 n0076
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1806168,1835008,12255232,12320768,10,11⟩ State.av014 17259640 := FitPieceTen.fee F015.valid n0069
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,12255232,12320768,44,45⟩ State.av017 19734106 := (L025.paid State.av017)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1826100,1835008,12255232,12320768,45,46⟩ State.av017 19734106 := (L026.paid State.av017)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,12255232,12320768,45,46⟩ State.av017 19734106 := FitPieceTen.clip (456525/655360) ⟨2621440,64,1826100,1835008,12255232,12320768,45,46⟩ C017.ok n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1822648,1835008,12255232,12320768,22,23⟩ State.av017 19734106 := FitPieceTen.cutT 2 (by decide) 45 n0088 n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1822648,1835008,12255232,12320768,22,23⟩ State.av016 19214954 := FitPieceTen.fee F017.valid n0087
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1829308,1835008,12255232,12320768,46,47⟩ State.av016 19214954 := (L027.paid State.av016)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1832272,1835008,12255232,12320768,47,48⟩ State.av016 19214954 := (L028.paid State.av016)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1829308,1835008,12255232,12320768,47,48⟩ State.av016 19214954 := FitPieceTen.clip (458068/655360) ⟨2621440,64,1832272,1835008,12255232,12320768,47,48⟩ C019.ok n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1829308,1835008,12255232,12320768,23,24⟩ State.av016 19214954 := FitPieceTen.cutT 2 (by decide) 47 n0093 n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1822648,1835008,12255232,12320768,23,24⟩ State.av016 19214954 := FitPieceTen.clip (457327/655360) ⟨2621440,32,1829308,1835008,12255232,12320768,23,24⟩ C018.ok n0092
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ State.av016 19214954 := FitPieceTen.cutT 2 (by decide) 23 n0086 n0091
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ State.av014 17259640 := FitPieceTen.fee F016.valid n0085
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1806168,1835008,12255232,12320768,11,12⟩ State.av014 17259640 := FitPieceTen.clip (455662/655360) ⟨2621440,16,1822648,1835008,12255232,12320768,11,12⟩ C016.ok n0084
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,12255232,12320768,5,6⟩ State.av014 17259640 := FitPieceTen.cutT 2 (by decide) 11 n0068 n0083
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,12255232,12320768,5,6⟩ State.av013 16600150 := FitPieceTen.fee F014.valid n0067
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ State.av013 16600150 := FitPieceTen.cutY 2 (by decide) 12255232 n0065 n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ State.av004 15323012 := FitPieceTen.fee F013.valid n0064
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,6094848,6160384,5,6⟩ State.av004 15323012 := FitPieceTen.clip (451542/655360) ⟨1310720,8,903084,917504,6094848,6160384,5,6⟩ C012.ok n0063
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,6094848,6160384,2,3⟩ State.av004 15323012 := FitPieceTen.cutT 2 (by decide) 5 n0013 n0062
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,6094848,6160384,2,3⟩ State.av001 15191910 := FitPieceTen.fee F004.valid n0012
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3014656,3080192,2,3⟩ State.av001 15191910 := FitPieceTen.cutY 2 (by decide) 6094848 n0005 n0011
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3014656,3080192,2,3⟩ State.av000 11436130 := FitPieceTen.fee F001.valid n0004
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3014656,3080192,48,49⟩ State.av019 16929554 := (L029.paid State.av019)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3014656,3080192,48,49⟩ State.av018 15726272 := FitPieceTen.fee F019.valid n0100
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3014656,3080192,49,64⟩ State.av018 15726272 := FitPieceTen.void (459379/655360) V000.ok
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ State.av018 15726272 := FitPieceTen.cutT 16 (by decide) 49 n0099 n0101
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ State.av000 11436130 := FitPieceTen.fee F018.valid n0098
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3014656,3080192,3,4⟩ State.av000 11436130 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,3014656,3080192,3,4⟩ C020.ok n0097
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ State.av000 11436130 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0096
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,46,47,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,3014656,3080192,1,2⟩ C000.ok n0001
def key : Key := ⟨6,46,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,46,47,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_46_4
