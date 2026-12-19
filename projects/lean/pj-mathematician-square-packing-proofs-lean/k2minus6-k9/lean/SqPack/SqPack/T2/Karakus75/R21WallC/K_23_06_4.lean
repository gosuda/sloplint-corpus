import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_23_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,6,18,5,29,6,1,15,3,15,1,10,10,21,17,5,4,20,17,5,26,3,3,18,7,17,8,13,8,7,31,5,4,2,12,32,7,2,18,1,14,18,1,12,4,11,3,3,25,9,4,8,7,34,11,2,11,19,7,4,40,13,12,32,5,2,1,30,31,9,3,8,20,26,2,14,21,0,21,4,3,15,2,5,7,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,4,1,4,1,2,0,1,1,0,1,4,2,4,5,1,2,0,2,0,0,3,4,1,0,4,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,12,0,1,2,2,2,1,1,2,0,2,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0,6,6,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,10,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,3,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,3,8]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,8,7,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [4,0,0,1,0,1,3,0,8,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,1,1,11,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,1,4,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,3,0,1,0,1,0,0,0,3,1,0,2,2,1,3,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [1,1,0,3,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,4,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,4,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,0,3,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,0,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,0,0,0,1,1,0,1,0,1,2,0,0,0,1,0,2,0,2,0,0,0,1,0,0,1,2,1,0,1,1,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [2,2,0,1,0,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,4,0,1]
noncomputable def av031 := keep p031 av030
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,23,24,6,7,1,2⟩ ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,6029312,6160384,1758512,1796760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32726),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21687630 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6160384,1758512,1796760,33,34⟩ ⟨2621440,64,6029312,6160384,1765660,1796760,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,128,6029312,6160384,1765660,1796760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32758),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21033078 := FitPieceTen.leaf 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6160384,1765660,1796760,67,68⟩ ⟨2621440,128,6029312,6160384,1769096,1796760,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,128,6029312,6160384,1769096,1796760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32758),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21033078 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,32,6029312,6160384,1758512,1796760,17,18⟩ ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,128,6029312,6160384,1772448,1796760,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22616850 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6160384,1772448,1796760,69,70⟩ ⟨2621440,128,6029312,6160384,1775708,1796760,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,128,6029312,6160384,1775708,1796760,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22616850 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6160384,1772448,1796760,35,36⟩ ⟨2621440,64,6029312,6160384,1778884,1796760,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,128,6029312,6160384,1778884,1796760,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22616850 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6160384,1778884,1796760,71,72⟩ ⟨2621440,128,6029312,6160384,1781976,1796760,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,128,6029312,6160384,1781976,1796760,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22616850 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,32,6160384,6291456,1758512,1796760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22219222 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,32,6160384,6291456,1758512,1796760,17,18⟩ ⟨2621440,32,6160384,6291456,1772448,1796760,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,32,6160384,6291456,1772448,1796760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22219222 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,16,3014656,3145728,898380,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32670),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19655238 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1572864,439628,458752,9,10⟩ ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨2621440,128,6029312,6094848,1784984,1835008,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,127),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23773640 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1784984,1835008,73,74⟩ ⟨2621440,128,6029312,6094848,1787908,1835008,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨2621440,128,6029312,6094848,1787908,1835008,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,10)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23773640 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1784984,1835008,37,38⟩ ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,10)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26026806 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,32,6094848,6160384,1784984,1835008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23640900 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,3014656,3080192,892492,917504,19,20⟩ ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,128,6029312,6094848,1796200,1835008,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25414932 := FitPieceTen.leaf 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1796200,1835008,77,78⟩ ⟨2621440,128,6029312,6094848,1798804,1835008,77,78⟩ 10 (449701/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,128,6029312,6094848,1798804,1835008,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25414932 := FitPieceTen.leaf 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1796200,1835008,39,40⟩ ⟨2621440,64,6029312,6094848,1801336,1835008,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨2621440,128,6029312,6094848,1801336,1835008,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25414932 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1801336,1835008,79,80⟩ ⟨2621440,128,6029312,6094848,1803788,1835008,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨2621440,128,6029312,6094848,1803788,1835008,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25414932 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,32,6094848,6160384,1796200,1835008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25414932 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,16,3080192,3145728,892492,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21272192 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,8,1507328,1572864,439628,458752,5,6⟩ ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨5242880,128,12058624,12124160,3612336,3670016,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26473582 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3612336,3670016,81,82⟩ ⟨5242880,128,12058624,12124160,3616944,3670016,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨5242880,128,12058624,12124160,3616944,3670016,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26473582 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12124160,3612336,3670016,41,42⟩ ⟨5242880,64,12058624,12124160,3621408,3670016,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨5242880,128,12058624,12124160,3621408,3670016,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26473582 := FitPieceTen.leaf 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3621408,3670016,83,84⟩ ⟨5242880,128,12058624,12124160,3625736,3670016,83,84⟩ 10 (453217/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨5242880,128,12058624,12124160,3625736,3670016,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26473582 := FitPieceTen.leaf 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,32,12124160,12189696,3612336,3670016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26473582 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,32,6029312,6094848,1806168,1835008,21,22⟩ ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨5242880,128,12058624,12124160,3629912,3670016,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3629912,3670016,85,86⟩ ⟨5242880,128,12058624,12124160,3633960,3670016,85,86⟩ 10 (454245/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨5242880,128,12058624,12124160,3633960,3670016,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,64,12124160,12189696,3629912,3670016,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1814956,1835008,43,44⟩ ⟨2621440,64,6029312,6094848,1818936,1835008,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨2621440,256,6029312,6094848,1818936,1835008,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6094848,1818936,1835008,173,174⟩ ⟨2621440,256,6029312,6094848,1819888,1835008,173,174⟩ 10 (454972/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨2621440,256,6029312,6094848,1819888,1835008,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L029
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1818936,1835008,87,88⟩ ⟨2621440,128,6029312,6094848,1820824,1835008,87,88⟩ 10 (455206/655360) = true := by decide +kernel
end C023
namespace L030
def region : Geom := ⟨2621440,256,6029312,6094848,1820824,1835008,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6094848,1820824,1835008,175,176⟩ ⟨2621440,256,6029312,6094848,1821744,1835008,175,176⟩ 10 (455436/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨2621440,256,6029312,6094848,1821744,1835008,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,16,6094848,6160384,1806168,1835008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25861708 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,16,3014656,3080192,903084,917504,11,12⟩ ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨5242880,256,12058624,12124160,3645296,3670016,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3645296,3670016,177,178⟩ ⟨5242880,256,12058624,12124160,3647072,3670016,177,178⟩ 10 (455884/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨5242880,256,12058624,12124160,3647072,3670016,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3645296,3670016,89,90⟩ ⟨5242880,128,12058624,12124160,3648808,3670016,89,90⟩ 10 (456101/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨5242880,256,12058624,12124160,3648808,3670016,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26845178 := FitPieceTen.leaf 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3648808,3670016,179,180⟩ ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ 10 (456315/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12124160,3645296,3670016,45,46⟩ ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨5242880,256,12058624,12124160,3652200,3670016,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3652200,3670016,181,182⟩ ⟨5242880,256,12058624,12124160,3653848,3670016,181,182⟩ 10 (456731/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,256,12058624,12124160,3653848,3670016,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3652200,3670016,91,92⟩ ⟨5242880,128,12058624,12124160,3655472,3670016,91,92⟩ 10 (456934/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,512,12058624,12124160,3655472,3670016,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,12058624,12124160,3655472,3670016,365,366⟩ ⟨5242880,512,12058624,12124160,3656264,3670016,365,366⟩ 10 (457033/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨5242880,512,12058624,12124160,3656264,3670016,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3655472,3670016,183,184⟩ ⟨5242880,256,12058624,12124160,3657056,3670016,183,184⟩ 10 (457132/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨5242880,512,12058624,12124160,3657056,3670016,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L041
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,12058624,12124160,3657056,3670016,367,368⟩ ⟨5242880,512,12058624,12124160,3657840,3670016,367,368⟩ 10 (457230/655360) = true := by decide +kernel
end C034
namespace L042
def region : Geom := ⟨5242880,512,12058624,12124160,3657840,3670016,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27220760 := FitPieceTen.leaf 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L042
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,32,12058624,12124160,3645296,3670016,23,24⟩ ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C035
namespace L043
def region : Geom := ⟨20971520,128,48234496,48300032,14634464,14680064,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28162564 := FitPieceTen.leaf 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L043
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,128,48234496,48300032,14634464,14680064,93,94⟩ ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ 10 (457705/655360) = true := by decide +kernel
end C036
namespace L044
def region : Geom := ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28568114 := FitPieceTen.leaf 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,64,48300032,48496640,14634464,14680064,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27458440 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L045
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12124160,3658616,3670016,47,48⟩ ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C037
namespace L046
def region : Geom := ⟨10485760,256,24117248,24182784,7329088,7340032,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,24182784,24248320,7329088,7340032,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3664544,3670016,189,190⟩ ⟨5242880,256,12058624,12124160,3665952,3670016,189,190⟩ 10 (458244/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨5242880,512,12058624,12124160,3665952,3670016,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L048
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,12058624,12124160,3665952,3670016,379,380⟩ ⟨5242880,512,12058624,12124160,3666648,3670016,379,380⟩ 10 (458331/655360) = true := by decide +kernel
end C039
namespace L049
def region : Geom := ⟨5242880,512,12058624,12124160,3666648,3670016,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L049
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3664544,3670016,95,96⟩ ⟨5242880,128,12058624,12124160,3667336,3670016,95,96⟩ 10 (458417/655360) = true := by decide +kernel
end C040
namespace L050
def region : Geom := ⟨5242880,512,12058624,12124160,3667336,3670016,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L050
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,12058624,12124160,3667336,3670016,381,382⟩ ⟨5242880,512,12058624,12124160,3668016,3670016,381,382⟩ 10 (458502/655360) = true := by decide +kernel
end C041
namespace L051
def region : Geom := ⟨5242880,512,12058624,12124160,3668016,3670016,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L051
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3667336,3670016,191,192⟩ ⟨5242880,256,12058624,12124160,3668688,3670016,191,192⟩ 10 (458586/655360) = true := by decide +kernel
end C042
namespace L052
def region : Geom := ⟨5242880,512,12058624,12124160,3668688,3670016,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L052
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,12058624,12124160,3668688,3670016,383,384⟩ ⟨5242880,512,12058624,12124160,3669352,3670016,383,384⟩ 10 (458669/655360) = true := by decide +kernel
end C043
namespace L053
def region : Geom := ⟨5242880,512,12058624,12124160,3669352,3670016,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27926822 := FitPieceTen.leaf 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,16,12124160,12320768,3645296,3670016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25425892 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,8,3080192,3145728,903084,917504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,127),(1,32640),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22611608 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L055
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,4,1507328,1572864,439628,458752,3,4⟩ ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C044
namespace L056
def region : Geom := ⟨10485760,1024,24117248,24182784,7340032,7340032,768,769⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27395746 := FitPieceTen.leaf 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L056
namespace V000
theorem ok : FittedWindow.empty ⟨10485760,1024,24117248,24182784,7340032,7340032,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace L057
def region : Geom := ⟨10485760,64,24182784,25165824,7340032,7340032,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25244542 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L057
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1507328,1572864,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14534750 = true) ∧ (PieceTen.feeOK ⟨655360,4,1507328,1572864,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14534750 17236046 = true) ∧ (PieceTen.feeOK ⟨655360,8,1507328,1572864,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17236046 18302130 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18302130 19655238 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3014656,3145728,879256,898380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19655238 19798056 = true) ∧ (PieceTen.feeOK ⟨2621440,16,6029312,6160384,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19798056 20553944 = true) ∧ (PieceTen.feeOK ⟨2621440,32,6029312,6160384,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20553944 21033078 = true) ∧ (PieceTen.feeOK ⟨2621440,64,6029312,6160384,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21033078 21687630 = true) ∧ (PieceTen.feeOK ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 20553944 22616850 = true) ∧ (PieceTen.feeOK ⟨2621440,16,6160384,6291456,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 19798056 22219222 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av002 18302130 21272192 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3014656,3080192,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 21272192 22507214 = true) ∧ (PieceTen.feeOK ⟨1310720,32,3014656,3080192,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 22507214 23640900 = true) ∧ (PieceTen.feeOK ⟨2621440,32,6029312,6094848,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 23640900 23773640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14534750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1507328,1572864,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14534750 17236046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1572864,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17236046 18302130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18302130 19655238 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,3014656,3145728,879256,898380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19655238 19798056 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,16,6029312,6160384,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19798056 20553944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,32,6029312,6160384,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20553944 21033078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2621440,64,6029312,6160384,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21033078 21687630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 20553944 22616850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,16,6160384,6291456,1758512,1796760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 19798056 22219222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av002 18302130 21272192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,16,3014656,3080192,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 21272192 22507214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1310720,32,3014656,3080192,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 22507214 23640900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2621440,32,6029312,6094848,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 23640900 23773640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 23773640 26026806 = true) ∧ (PieceTen.feeOK ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av011 22507214 25414932 = true) ∧ (PieceTen.feeOK ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 17236046 22611608 = true) ∧ (PieceTen.feeOK ⟨1310720,8,3014656,3080192,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 22611608 23624932 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3014656,3080192,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 23624932 25861708 = true) ∧ (PieceTen.feeOK ⟨2621440,16,6029312,6094848,1806168,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25861708 26473582 = true) ∧ (PieceTen.feeOK ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 26473582 26845178 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av017 23624932 25425892 = true) ∧ (PieceTen.feeOK ⟨5242880,16,12058624,12124160,3645296,3670016,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 25425892 26845178 = true) ∧ (PieceTen.feeOK ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p023 State.av022 26845178 27220760 = true) ∧ (PieceTen.feeOK ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av022 26845178 27220760 = true) ∧ (PieceTen.feeOK ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av022 26845178 27458440 = true) ∧ (PieceTen.feeOK ⟨20971520,128,48234496,48300032,14634464,14680064,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 27458440 28162564 = true) ∧ (PieceTen.feeOK ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p027 State.av025 27458440 28568114 = true) ∧ (PieceTen.feeOK ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av025 27458440 27926822 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 23773640 26026806 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av011 22507214 25414932 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 17236046 22611608 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1310720,8,3014656,3080192,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 22611608 23624932 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1310720,16,3014656,3080192,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 23624932 25861708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2621440,16,6029312,6094848,1806168,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25861708 26473582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 26473582 26845178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av017 23624932 25425892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5242880,16,12058624,12124160,3645296,3670016,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 25425892 26845178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p023 State.av022 26845178 27220760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av022 26845178 27220760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av022 26845178 27458440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20971520,128,48234496,48300032,14634464,14680064,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 27458440 28162564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p027 State.av025 27458440 28568114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av025 27458440 27926822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 14534750 23523870 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p030 State.av029 23523870 25244542 = true) ∧ (PieceTen.feeOK ⟨10485760,64,24117248,24182784,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p031 State.av030 25244542 27395746 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 14534750 23523870 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p030 State.av029 23523870 25244542 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10485760,64,24117248,24182784,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p031 State.av030 25244542 27395746 = true := And.right (And.right (G002.all))
end F031
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1758512,1796760,32,33⟩ State.av007 21687630 := (L000.paid State.av007)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1758512,1796760,32,33⟩ State.av006 21033078 := FitPieceTen.fee F007.valid n0016
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1765660,1796760,66,67⟩ State.av006 21033078 := (L001.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1769096,1796760,67,68⟩ State.av006 21033078 := (L002.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1765660,1796760,67,68⟩ State.av006 21033078 := FitPieceTen.clip (442274/655360) ⟨2621440,128,6029312,6160384,1769096,1796760,67,68⟩ C002.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1765660,1796760,33,34⟩ State.av006 21033078 := FitPieceTen.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1758512,1796760,33,34⟩ State.av006 21033078 := FitPieceTen.clip (441415/655360) ⟨2621440,64,6029312,6160384,1765660,1796760,33,34⟩ C001.ok n0018
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6160384,1758512,1796760,16,17⟩ State.av006 21033078 := FitPieceTen.cutT 2 (by decide) 33 n0015 n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6160384,1758512,1796760,16,17⟩ State.av005 20553944 := FitPieceTen.fee F006.valid n0014
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1772448,1796760,68,69⟩ State.av008 22616850 := (L003.paid State.av008)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1775708,1796760,69,70⟩ State.av008 22616850 := (L004.paid State.av008)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1772448,1796760,69,70⟩ State.av008 22616850 := FitPieceTen.clip (443927/655360) ⟨2621440,128,6029312,6160384,1775708,1796760,69,70⟩ C004.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1772448,1796760,34,35⟩ State.av008 22616850 := FitPieceTen.cutT 2 (by decide) 69 n0026 n0027
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1778884,1796760,70,71⟩ State.av008 22616850 := (L005.paid State.av008)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1781976,1796760,71,72⟩ State.av008 22616850 := (L006.paid State.av008)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6160384,1778884,1796760,71,72⟩ State.av008 22616850 := FitPieceTen.clip (445494/655360) ⟨2621440,128,6029312,6160384,1781976,1796760,71,72⟩ C006.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1778884,1796760,35,36⟩ State.av008 22616850 := FitPieceTen.cutT 2 (by decide) 71 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6160384,1772448,1796760,35,36⟩ State.av008 22616850 := FitPieceTen.clip (444721/655360) ⟨2621440,64,6029312,6160384,1778884,1796760,35,36⟩ C005.ok n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ State.av008 22616850 := FitPieceTen.cutT 2 (by decide) 35 n0025 n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ State.av005 20553944 := FitPieceTen.fee F008.valid n0024
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6160384,1758512,1796760,17,18⟩ State.av005 20553944 := FitPieceTen.clip (443112/655360) ⟨2621440,32,6029312,6160384,1772448,1796760,17,18⟩ C003.ok n0023
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6029312,6160384,1758512,1796760,8,9⟩ State.av005 20553944 := FitPieceTen.cutT 2 (by decide) 17 n0013 n0022
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6029312,6160384,1758512,1796760,8,9⟩ State.av004 19798056 := FitPieceTen.fee F005.valid n0012
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6160384,6291456,1758512,1796760,16,17⟩ State.av009 22219222 := (L007.paid State.av009)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6160384,6291456,1772448,1796760,17,18⟩ State.av009 22219222 := (L008.paid State.av009)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6160384,6291456,1758512,1796760,17,18⟩ State.av009 22219222 := FitPieceTen.clip (443112/655360) ⟨2621440,32,6160384,6291456,1772448,1796760,17,18⟩ C007.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6160384,6291456,1758512,1796760,8,9⟩ State.av009 22219222 := FitPieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6160384,6291456,1758512,1796760,8,9⟩ State.av004 19798056 := FitPieceTen.fee F009.valid n0035
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3145728,879256,898380,8,9⟩ State.av004 19798056 := FitPieceTen.cutX 2 (by decide) 6160384 n0011 n0034
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3145728,879256,898380,8,9⟩ State.av003 19655238 := FitPieceTen.fee F004.valid n0010
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3145728,898380,917504,8,9⟩ State.av003 19655238 := (L009.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,439628,458752,8,9⟩ State.av003 19655238 := FitPieceTen.cutY 2 (by decide) 898380 n0009 n0039
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,439628,458752,8,9⟩ State.av002 18302130 := FitPieceTen.fee F003.valid n0008
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1784984,1835008,72,73⟩ State.av013 23773640 := (L010.paid State.av013)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1787908,1835008,73,74⟩ State.av013 23773640 := (L011.paid State.av013)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1784984,1835008,73,74⟩ State.av013 23773640 := FitPieceTen.clip (446977/655360) ⟨2621440,128,6029312,6094848,1787908,1835008,73,74⟩ C009.ok n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1784984,1835008,36,37⟩ State.av013 23773640 := FitPieceTen.cutT 2 (by decide) 73 n0050 n0051
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ State.av014 26026806 := (L012.paid State.av014)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ State.av013 23773640 := FitPieceTen.fee F014.valid n0055
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1784984,1835008,37,38⟩ State.av013 23773640 := FitPieceTen.clip (447688/655360) ⟨2621440,64,6029312,6094848,1790752,1835008,37,38⟩ C010.ok n0054
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1784984,1835008,18,19⟩ State.av013 23773640 := FitPieceTen.cutT 2 (by decide) 37 n0049 n0053
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1784984,1835008,18,19⟩ State.av012 23640900 := FitPieceTen.fee F013.valid n0048
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6094848,6160384,1784984,1835008,18,19⟩ State.av012 23640900 := (L013.paid State.av012)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3080192,892492,917504,18,19⟩ State.av012 23640900 := FitPieceTen.cutX 2 (by decide) 6094848 n0047 n0056
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3080192,892492,917504,18,19⟩ State.av011 22507214 := FitPieceTen.fee F012.valid n0046
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1796200,1835008,76,77⟩ State.av015 25414932 := (L014.paid State.av015)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1798804,1835008,77,78⟩ State.av015 25414932 := (L015.paid State.av015)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1796200,1835008,77,78⟩ State.av015 25414932 := FitPieceTen.clip (449701/655360) ⟨2621440,128,6029312,6094848,1798804,1835008,77,78⟩ C012.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1796200,1835008,38,39⟩ State.av015 25414932 := FitPieceTen.cutT 2 (by decide) 77 n0062 n0063
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1801336,1835008,78,79⟩ State.av015 25414932 := (L016.paid State.av015)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1803788,1835008,79,80⟩ State.av015 25414932 := (L017.paid State.av015)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1801336,1835008,79,80⟩ State.av015 25414932 := FitPieceTen.clip (450947/655360) ⟨2621440,128,6029312,6094848,1803788,1835008,79,80⟩ C014.ok n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1801336,1835008,39,40⟩ State.av015 25414932 := FitPieceTen.cutT 2 (by decide) 79 n0067 n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1796200,1835008,39,40⟩ State.av015 25414932 := FitPieceTen.clip (450334/655360) ⟨2621440,64,6029312,6094848,1801336,1835008,39,40⟩ C013.ok n0066
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1796200,1835008,19,20⟩ State.av015 25414932 := FitPieceTen.cutT 2 (by decide) 39 n0061 n0065
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6094848,6160384,1796200,1835008,19,20⟩ State.av015 25414932 := (L018.paid State.av015)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ State.av015 25414932 := FitPieceTen.cutX 2 (by decide) 6094848 n0060 n0070
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ State.av011 22507214 := FitPieceTen.fee F015.valid n0059
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3080192,892492,917504,19,20⟩ State.av011 22507214 := FitPieceTen.clip (449050/655360) ⟨1310720,32,3014656,3080192,898100,917504,19,20⟩ C011.ok n0058
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,892492,917504,9,10⟩ State.av011 22507214 := FitPieceTen.cutT 2 (by decide) 19 n0045 n0057
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,892492,917504,9,10⟩ State.av010 21272192 := FitPieceTen.fee F011.valid n0044
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3080192,3145728,892492,917504,9,10⟩ State.av010 21272192 := (L019.paid State.av010)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ State.av010 21272192 := FitPieceTen.cutX 2 (by decide) 3080192 n0043 n0071
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ State.av002 18302130 := FitPieceTen.fee F010.valid n0042
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,439628,458752,9,10⟩ State.av002 18302130 := FitPieceTen.clip (446246/655360) ⟨655360,16,1507328,1572864,446246,458752,9,10⟩ C008.ok n0041
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,439628,458752,4,5⟩ State.av002 18302130 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0040
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,439628,458752,4,5⟩ State.av001 17236046 := FitPieceTen.fee F002.valid n0006
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3612336,3670016,80,81⟩ State.av019 26473582 := (L020.paid State.av019)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3616944,3670016,81,82⟩ State.av019 26473582 := (L021.paid State.av019)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3612336,3670016,81,82⟩ State.av019 26473582 := FitPieceTen.clip (452118/655360) ⟨5242880,128,12058624,12124160,3616944,3670016,81,82⟩ C016.ok n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3612336,3670016,40,41⟩ State.av019 26473582 := FitPieceTen.cutT 2 (by decide) 81 n0084 n0085
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3621408,3670016,82,83⟩ State.av019 26473582 := (L022.paid State.av019)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3625736,3670016,83,84⟩ State.av019 26473582 := (L023.paid State.av019)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3621408,3670016,83,84⟩ State.av019 26473582 := FitPieceTen.clip (453217/655360) ⟨5242880,128,12058624,12124160,3625736,3670016,83,84⟩ C018.ok n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3621408,3670016,41,42⟩ State.av019 26473582 := FitPieceTen.cutT 2 (by decide) 83 n0089 n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3612336,3670016,41,42⟩ State.av019 26473582 := FitPieceTen.clip (452676/655360) ⟨5242880,64,12058624,12124160,3621408,3670016,41,42⟩ C017.ok n0088
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12058624,12124160,3612336,3670016,20,21⟩ State.av019 26473582 := FitPieceTen.cutT 2 (by decide) 41 n0083 n0087
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12124160,12189696,3612336,3670016,20,21⟩ State.av019 26473582 := (L024.paid State.av019)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1806168,1835008,20,21⟩ State.av019 26473582 := FitPieceTen.cutX 2 (by decide) 12124160 n0082 n0092
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3629912,3670016,84,85⟩ State.av020 26845178 := (L025.paid State.av020)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3633960,3670016,85,86⟩ State.av020 26845178 := (L026.paid State.av020)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3629912,3670016,85,86⟩ State.av020 26845178 := FitPieceTen.clip (454245/655360) ⟨5242880,128,12058624,12124160,3633960,3670016,85,86⟩ C020.ok n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3629912,3670016,42,43⟩ State.av020 26845178 := FitPieceTen.cutT 2 (by decide) 85 n0098 n0099
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12124160,12189696,3629912,3670016,42,43⟩ State.av020 26845178 := (L027.paid State.av020)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1814956,1835008,42,43⟩ State.av020 26845178 := FitPieceTen.cutX 2 (by decide) 12124160 n0097 n0101
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1818936,1835008,172,173⟩ State.av020 26845178 := (L028.paid State.av020)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1819888,1835008,173,174⟩ State.av020 26845178 := (L029.paid State.av020)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1818936,1835008,173,174⟩ State.av020 26845178 := FitPieceTen.clip (454972/655360) ⟨2621440,256,6029312,6094848,1819888,1835008,173,174⟩ C022.ok n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1818936,1835008,86,87⟩ State.av020 26845178 := FitPieceTen.cutT 2 (by decide) 173 n0105 n0106
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1820824,1835008,174,175⟩ State.av020 26845178 := (L030.paid State.av020)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1821744,1835008,175,176⟩ State.av020 26845178 := (L031.paid State.av020)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6094848,1820824,1835008,175,176⟩ State.av020 26845178 := FitPieceTen.clip (455436/655360) ⟨2621440,256,6029312,6094848,1821744,1835008,175,176⟩ C024.ok n0112
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1820824,1835008,87,88⟩ State.av020 26845178 := FitPieceTen.cutT 2 (by decide) 175 n0110 n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6094848,1818936,1835008,87,88⟩ State.av020 26845178 := FitPieceTen.clip (455206/655360) ⟨2621440,128,6029312,6094848,1820824,1835008,87,88⟩ C023.ok n0109
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1818936,1835008,43,44⟩ State.av020 26845178 := FitPieceTen.cutT 2 (by decide) 87 n0104 n0108
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6094848,1814956,1835008,43,44⟩ State.av020 26845178 := FitPieceTen.clip (454734/655360) ⟨2621440,64,6029312,6094848,1818936,1835008,43,44⟩ C021.ok n0103
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ State.av020 26845178 := FitPieceTen.cutT 2 (by decide) 43 n0096 n0102
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ State.av019 26473582 := FitPieceTen.fee F020.valid n0095
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6094848,1806168,1835008,21,22⟩ State.av019 26473582 := FitPieceTen.clip (453739/655360) ⟨2621440,32,6029312,6094848,1814956,1835008,21,22⟩ C019.ok n0094
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6029312,6094848,1806168,1835008,10,11⟩ State.av019 26473582 := FitPieceTen.cutT 2 (by decide) 21 n0081 n0093
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6029312,6094848,1806168,1835008,10,11⟩ State.av018 25861708 := FitPieceTen.fee F019.valid n0080
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6094848,6160384,1806168,1835008,10,11⟩ State.av018 25861708 := (L032.paid State.av018)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,903084,917504,10,11⟩ State.av018 25861708 := FitPieceTen.cutX 2 (by decide) 6094848 n0079 n0113
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,903084,917504,10,11⟩ State.av017 23624932 := FitPieceTen.fee F018.valid n0078
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3645296,3670016,176,177⟩ State.av022 26845178 := (L033.paid State.av022)
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3647072,3670016,177,178⟩ State.av022 26845178 := (L034.paid State.av022)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3645296,3670016,177,178⟩ State.av022 26845178 := FitPieceTen.clip (455884/655360) ⟨5242880,256,12058624,12124160,3647072,3670016,177,178⟩ C026.ok n0124
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3645296,3670016,88,89⟩ State.av022 26845178 := FitPieceTen.cutT 2 (by decide) 177 n0122 n0123
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3648808,3670016,178,179⟩ State.av022 26845178 := (L035.paid State.av022)
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ State.av023 27220760 := (L036.paid State.av023)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ State.av022 26845178 := FitPieceTen.fee F023.valid n0130
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3648808,3670016,179,180⟩ State.av022 26845178 := FitPieceTen.clip (456315/655360) ⟨5242880,256,12058624,12124160,3650520,3670016,179,180⟩ C028.ok n0129
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3648808,3670016,89,90⟩ State.av022 26845178 := FitPieceTen.cutT 2 (by decide) 179 n0127 n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3645296,3670016,89,90⟩ State.av022 26845178 := FitPieceTen.clip (456101/655360) ⟨5242880,128,12058624,12124160,3648808,3670016,89,90⟩ C027.ok n0126
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3645296,3670016,44,45⟩ State.av022 26845178 := FitPieceTen.cutT 2 (by decide) 89 n0121 n0125
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3652200,3670016,180,181⟩ State.av024 27220760 := (L037.paid State.av024)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3653848,3670016,181,182⟩ State.av024 27220760 := (L038.paid State.av024)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3652200,3670016,181,182⟩ State.av024 27220760 := FitPieceTen.clip (456731/655360) ⟨5242880,256,12058624,12124160,3653848,3670016,181,182⟩ C030.ok n0137
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3652200,3670016,90,91⟩ State.av024 27220760 := FitPieceTen.cutT 2 (by decide) 181 n0135 n0136
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3655472,3670016,364,365⟩ State.av024 27220760 := (L039.paid State.av024)
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3656264,3670016,365,366⟩ State.av024 27220760 := (L040.paid State.av024)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3655472,3670016,365,366⟩ State.av024 27220760 := FitPieceTen.clip (457033/655360) ⟨5242880,512,12058624,12124160,3656264,3670016,365,366⟩ C032.ok n0143
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3655472,3670016,182,183⟩ State.av024 27220760 := FitPieceTen.cutT 2 (by decide) 365 n0141 n0142
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3657056,3670016,366,367⟩ State.av024 27220760 := (L041.paid State.av024)
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3657840,3670016,367,368⟩ State.av024 27220760 := (L042.paid State.av024)
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3657056,3670016,367,368⟩ State.av024 27220760 := FitPieceTen.clip (457230/655360) ⟨5242880,512,12058624,12124160,3657840,3670016,367,368⟩ C034.ok n0148
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3657056,3670016,183,184⟩ State.av024 27220760 := FitPieceTen.cutT 2 (by decide) 367 n0146 n0147
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3655472,3670016,183,184⟩ State.av024 27220760 := FitPieceTen.clip (457132/655360) ⟨5242880,256,12058624,12124160,3657056,3670016,183,184⟩ C033.ok n0145
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3655472,3670016,91,92⟩ State.av024 27220760 := FitPieceTen.cutT 2 (by decide) 183 n0140 n0144
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3652200,3670016,91,92⟩ State.av024 27220760 := FitPieceTen.clip (456934/655360) ⟨5242880,128,12058624,12124160,3655472,3670016,91,92⟩ C031.ok n0139
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ State.av024 27220760 := FitPieceTen.cutT 2 (by decide) 91 n0134 n0138
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ State.av022 26845178 := FitPieceTen.fee F024.valid n0133
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3645296,3670016,45,46⟩ State.av022 26845178 := FitPieceTen.clip (456525/655360) ⟨5242880,64,12058624,12124160,3652200,3670016,45,46⟩ C029.ok n0132
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12058624,12124160,3645296,3670016,22,23⟩ State.av022 26845178 := FitPieceTen.cutT 2 (by decide) 45 n0120 n0131
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,48234496,48300032,14634464,14680064,92,93⟩ State.av026 28162564 := (L043.paid State.av026)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,48234496,48300032,14634464,14680064,92,93⟩ State.av025 27458440 := FitPieceTen.fee F026.valid n0155
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ State.av027 28568114 := (L044.paid State.av027)
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ State.av025 27458440 := FitPieceTen.fee F027.valid n0158
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,48234496,48300032,14634464,14680064,93,94⟩ State.av025 27458440 := FitPieceTen.clip (457705/655360) ⟨20971520,128,48234496,48300032,14646560,14680064,93,94⟩ C036.ok n0157
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,48234496,48300032,14634464,14680064,46,47⟩ State.av025 27458440 := FitPieceTen.cutT 2 (by decide) 93 n0154 n0156
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,48300032,48496640,14634464,14680064,46,47⟩ State.av025 27458440 := (L045.paid State.av025)
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3658616,3670016,46,47⟩ State.av025 27458440 := FitPieceTen.cutX 4 (by decide) 48300032 n0153 n0159
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,24117248,24182784,7329088,7340032,188,189⟩ State.av028 27926822 := (L046.paid State.av028)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,24182784,24248320,7329088,7340032,188,189⟩ State.av028 27926822 := (L047.paid State.av028)
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3664544,3670016,188,189⟩ State.av028 27926822 := FitPieceTen.cutX 2 (by decide) 24182784 n0165 n0166
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3665952,3670016,378,379⟩ State.av028 27926822 := (L048.paid State.av028)
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3666648,3670016,379,380⟩ State.av028 27926822 := (L049.paid State.av028)
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3665952,3670016,379,380⟩ State.av028 27926822 := FitPieceTen.clip (458331/655360) ⟨5242880,512,12058624,12124160,3666648,3670016,379,380⟩ C039.ok n0171
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3665952,3670016,189,190⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 379 n0169 n0170
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3664544,3670016,189,190⟩ State.av028 27926822 := FitPieceTen.clip (458244/655360) ⟨5242880,256,12058624,12124160,3665952,3670016,189,190⟩ C038.ok n0168
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3664544,3670016,94,95⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 189 n0164 n0167
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3667336,3670016,380,381⟩ State.av028 27926822 := (L050.paid State.av028)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3668016,3670016,381,382⟩ State.av028 27926822 := (L051.paid State.av028)
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3667336,3670016,381,382⟩ State.av028 27926822 := FitPieceTen.clip (458502/655360) ⟨5242880,512,12058624,12124160,3668016,3670016,381,382⟩ C041.ok n0177
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3667336,3670016,190,191⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 381 n0175 n0176
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3668688,3670016,382,383⟩ State.av028 27926822 := (L052.paid State.av028)
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3669352,3670016,383,384⟩ State.av028 27926822 := (L053.paid State.av028)
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,12058624,12124160,3668688,3670016,383,384⟩ State.av028 27926822 := FitPieceTen.clip (458669/655360) ⟨5242880,512,12058624,12124160,3669352,3670016,383,384⟩ C043.ok n0182
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3668688,3670016,191,192⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 383 n0180 n0181
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,12058624,12124160,3667336,3670016,191,192⟩ State.av028 27926822 := FitPieceTen.clip (458586/655360) ⟨5242880,256,12058624,12124160,3668688,3670016,191,192⟩ C042.ok n0179
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3667336,3670016,95,96⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 191 n0174 n0178
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,12058624,12124160,3664544,3670016,95,96⟩ State.av028 27926822 := FitPieceTen.clip (458417/655360) ⟨5242880,128,12058624,12124160,3667336,3670016,95,96⟩ C040.ok n0173
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ State.av028 27926822 := FitPieceTen.cutT 2 (by decide) 95 n0163 n0172
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ State.av025 27458440 := FitPieceTen.fee F028.valid n0162
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12124160,3658616,3670016,47,48⟩ State.av025 27458440 := FitPieceTen.clip (458068/655360) ⟨5242880,64,12058624,12124160,3664544,3670016,47,48⟩ C037.ok n0161
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ State.av025 27458440 := FitPieceTen.cutT 2 (by decide) 47 n0152 n0160
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ State.av022 26845178 := FitPieceTen.fee F025.valid n0151
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,12058624,12124160,3645296,3670016,23,24⟩ State.av022 26845178 := FitPieceTen.clip (457327/655360) ⟨5242880,32,12058624,12124160,3658616,3670016,23,24⟩ C035.ok n0150
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,12058624,12124160,3645296,3670016,11,12⟩ State.av022 26845178 := FitPieceTen.cutT 2 (by decide) 23 n0119 n0149
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,12058624,12124160,3645296,3670016,11,12⟩ State.av021 25425892 := FitPieceTen.fee F022.valid n0118
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,12124160,12320768,3645296,3670016,11,12⟩ State.av021 25425892 := (L054.paid State.av021)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ State.av021 25425892 := FitPieceTen.cutX 4 (by decide) 12124160 n0117 n0183
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ State.av017 23624932 := FitPieceTen.fee F021.valid n0116
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3080192,903084,917504,11,12⟩ State.av017 23624932 := FitPieceTen.clip (455662/655360) ⟨1310720,16,3014656,3080192,911324,917504,11,12⟩ C025.ok n0115
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3014656,3080192,903084,917504,5,6⟩ State.av017 23624932 := FitPieceTen.cutT 2 (by decide) 11 n0077 n0114
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3014656,3080192,903084,917504,5,6⟩ State.av016 22611608 := FitPieceTen.fee F017.valid n0076
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3080192,3145728,903084,917504,5,6⟩ State.av016 22611608 := (L055.paid State.av016)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ State.av016 22611608 := FitPieceTen.cutX 2 (by decide) 3080192 n0075 n0184
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ State.av001 17236046 := FitPieceTen.fee F016.valid n0074
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,439628,458752,5,6⟩ State.av001 17236046 := FitPieceTen.clip (451542/655360) ⟨655360,8,1507328,1572864,451542,458752,5,6⟩ C015.ok n0073
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,439628,458752,2,3⟩ State.av001 17236046 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0072
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,439628,458752,2,3⟩ State.av000 14534750 := FitPieceTen.fee F001.valid n0004
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,24117248,24182784,7340032,7340032,768,769⟩ State.av031 27395746 := (L056.paid State.av031)
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,24117248,24182784,7340032,7340032,769,784⟩ State.av031 27395746 := FitPieceTen.void (458792/655360) V000.ok
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,24117248,24182784,7340032,7340032,48,49⟩ State.av031 27395746 := FitPieceTen.cutT 16 (by decide) 769 n0192 n0193
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,24117248,24182784,7340032,7340032,48,49⟩ State.av030 25244542 := FitPieceTen.fee F031.valid n0191
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,24182784,25165824,7340032,7340032,48,49⟩ State.av030 25244542 := (L057.paid State.av030)
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,458752,458752,48,49⟩ State.av030 25244542 := FitPieceTen.cutX 16 (by decide) 24182784 n0190 n0194
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,458752,458752,48,49⟩ State.av029 23523870 := FitPieceTen.fee F030.valid n0189
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,458752,458752,49,64⟩ State.av029 23523870 := FitPieceTen.void (459379/655360) V001.ok
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ State.av029 23523870 := FitPieceTen.cutT 16 (by decide) 49 n0188 n0195
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ State.av000 14534750 := FitPieceTen.fee F029.valid n0187
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,439628,458752,3,4⟩ State.av000 14534750 := FitPieceTen.clip (458752/655360) ⟨655360,4,1507328,1572864,458752,458752,3,4⟩ C044.ok n0186
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ State.av000 14534750 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0185
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,23,24,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1507328,1572864,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨23,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,23,24,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_23_06_4
