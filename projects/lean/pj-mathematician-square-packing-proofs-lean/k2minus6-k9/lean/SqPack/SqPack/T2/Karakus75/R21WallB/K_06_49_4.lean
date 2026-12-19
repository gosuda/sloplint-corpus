import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,53,16,5,3,58,10,13,48,9,54,19,19,34,10,21,59,30,12,20,2]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,2,0,3,0,2,0,0,0,1,3,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,5,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,7,0]
noncomputable def av011 := keep p011 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,49,50,1,2⟩ ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,3517024,3593520,25690112,25821184,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,516096),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23320950 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,128,3517024,3593520,25821184,25952256,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24171842 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3593520,25821184,25952256,65,66⟩ ⟨5242880,128,3524264,3593520,25821184,25952256,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,128,3524264,3593520,25821184,25952256,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,71773928632094767),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23917904 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,12845056,12976128,33,34⟩ ⟨2621440,64,1765660,1796760,12845056,12976128,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,256,1765660,1796760,12845056,12976128,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,191),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23320950 := FitPieceTen.leaf 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1765660,1796760,12845056,12976128,133,134⟩ ⟨2621440,256,1767388,1796760,12845056,12976128,133,134⟩ 10 (441847/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,256,1767388,1796760,12845056,12976128,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,71773928632094767),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23320950 := FitPieceTen.leaf 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1796760,12845056,12976128,67,68⟩ ⟨2621440,128,1769096,1796760,12845056,12976128,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,128,1769096,1796760,12845056,12976128,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,107802725651058735),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23320950 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,12845056,12976128,17,18⟩ ⟨2621440,32,1772448,1796760,12845056,12976128,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,128,1772448,1796760,12845056,12976128,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,107802725651058735),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23062936 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,1772448,1796760,12845056,12976128,69,70⟩ ⟨2621440,128,1775708,1796760,12845056,12976128,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,128,1775708,1796760,12845056,12976128,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,107802725651058735),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23062936 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,12845056,12976128,35,36⟩ ⟨2621440,64,1778884,1796760,12845056,12976128,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,128,1778884,1796760,12845056,12976128,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23062936 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1778884,1796760,12845056,12976128,71,72⟩ ⟨2621440,128,1781976,1796760,12845056,12976128,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨2621440,128,1781976,1796760,12845056,12976128,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23062936 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,128,1758512,1796760,12976128,13107200,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(90,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1796760,12976128,13107200,65,66⟩ ⟨2621440,128,1762132,1796760,12976128,13107200,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨2621440,128,1762132,1796760,12976128,13107200,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(90,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,12976128,13107200,33,34⟩ ⟨2621440,64,1765660,1796760,12976128,13107200,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨2621440,128,1765660,1796760,12976128,13107200,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1796760,12976128,13107200,67,68⟩ ⟨2621440,128,1769096,1796760,12976128,13107200,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨2621440,128,1769096,1796760,12976128,13107200,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,12976128,13107200,17,18⟩ ⟨2621440,32,1772448,1796760,12976128,13107200,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨2621440,128,1772448,1796760,12976128,13107200,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1772448,1796760,12976128,13107200,69,70⟩ ⟨2621440,128,1775708,1796760,12976128,13107200,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨2621440,128,1775708,1796760,12976128,13107200,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,12976128,13107200,35,36⟩ ⟨2621440,64,1778884,1796760,12976128,13107200,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨2621440,128,1778884,1796760,12976128,13107200,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1778884,1796760,12976128,13107200,71,72⟩ ⟨2621440,128,1781976,1796760,12976128,13107200,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨2621440,128,1781976,1796760,12976128,13107200,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,16,1796760,1835008,12845056,12976128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,107802725651058735),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,16,1796760,1835008,12976128,13107200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,143831522670022703),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,3211264,3276800,9,10⟩ ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,128,1784984,1809996,12845056,12976128,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,516096),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,12845056,12976128,73,74⟩ ⟨2621440,128,1787908,1809996,12845056,12976128,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨2621440,128,1787908,1809996,12845056,12976128,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,516096),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,12845056,12976128,37,38⟩ ⟨2621440,64,1790752,1809996,12845056,12976128,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨2621440,128,1790752,1809996,12845056,12976128,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,12845056,12976128,75,76⟩ ⟨2621440,128,1793516,1809996,12845056,12976128,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨2621440,128,1793516,1809996,12845056,12976128,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,12845056,12976128,19,20⟩ ⟨2621440,32,1796200,1809996,12845056,12976128,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨2621440,128,1796200,1809996,12845056,12976128,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1809996,12845056,12976128,77,78⟩ ⟨2621440,128,1798804,1809996,12845056,12976128,77,78⟩ 10 (449701/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨2621440,128,1798804,1809996,12845056,12976128,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1809996,12845056,12976128,39,40⟩ ⟨2621440,64,1801336,1809996,12845056,12976128,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨2621440,128,1801336,1809996,12845056,12976128,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,516096),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1809996,12845056,12976128,79,80⟩ ⟨2621440,128,1803788,1809996,12845056,12976128,79,80⟩ 10 (450947/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨2621440,128,1803788,1809996,12845056,12976128,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1784984,1809996,12976128,13107200,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,12976128,13107200,73,74⟩ ⟨2621440,128,1787908,1809996,12976128,13107200,73,74⟩ 10 (446977/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨2621440,128,1787908,1809996,12976128,13107200,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,12976128,13107200,37,38⟩ ⟨2621440,64,1790752,1809996,12976128,13107200,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨2621440,128,1790752,1809996,12976128,13107200,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,12976128,13107200,75,76⟩ ⟨2621440,128,1793516,1809996,12976128,13107200,75,76⟩ 10 (448379/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨2621440,128,1793516,1809996,12976128,13107200,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,12976128,13107200,19,20⟩ ⟨2621440,32,1796200,1809996,12976128,13107200,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨10485760,64,7184800,7239984,51904512,52035584,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,35745131613130799),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,64,7184800,7239984,51904512,52035584,39,40⟩ ⟨10485760,64,7205344,7239984,51904512,52035584,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨10485760,64,7205344,7239984,51904512,52035584,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,32,7184800,7239984,52035584,52428800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,15),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,143831522670022703),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,16,904998,917504,6422528,6553600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,35745131613130799),(1,483328),(1,43008),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21774452 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,3211264,3276800,5,6⟩ ⟨655360,8,451542,458752,3211264,3276800,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨1310720,128,903084,917504,6422528,6488064,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,6422528,6488064,81,82⟩ ⟨1310720,128,904236,917504,6422528,6488064,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨1310720,128,904236,917504,6422528,6488064,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2198989701120),(1,35745131613130799),(1,483328),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,6422528,6488064,41,42⟩ ⟨1310720,64,905352,917504,6422528,6488064,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨1310720,128,905352,917504,6422528,6488064,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L038
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,905352,917504,6422528,6488064,83,84⟩ ⟨1310720,128,906434,917504,6422528,6488064,83,84⟩ 10 (453217/655360) = true := by decide +kernel
end C032
namespace L039
def region : Geom := ⟨1310720,128,906434,917504,6422528,6488064,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,507904),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L039
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,6422528,6488064,21,22⟩ ⟨1310720,32,907478,917504,6422528,6488064,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C033
namespace L040
def region : Geom := ⟨1310720,128,907478,917504,6422528,6488064,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L040
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,6422528,6488064,85,86⟩ ⟨1310720,128,908490,917504,6422528,6488064,85,86⟩ 10 (454245/655360) = true := by decide +kernel
end C034
namespace L041
def region : Geom := ⟨1310720,128,908490,917504,6422528,6488064,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,475136),(1,63488),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L041
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,6422528,6488064,43,44⟩ ⟨1310720,64,909468,917504,6422528,6488064,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C035
namespace L042
def region : Geom := ⟨1310720,64,909468,917504,6422528,6488064,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,516096),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,64,903084,917504,6488064,6553600,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,143831522670022703),(1,475136),(1,43008),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21536496 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L043
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,6488064,6553600,41,42⟩ ⟨1310720,64,905352,917504,6488064,6553600,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C036
namespace L044
def region : Geom := ⟨1310720,64,905352,917504,6488064,6553600,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,127),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,107767541278969903),(1,475136),(1,43008),(1,360448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21536496 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L044
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,6488064,6553600,21,22⟩ ⟨1310720,32,907478,917504,6488064,6553600,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C037
namespace L045
def region : Geom := ⟨1310720,32,907478,917504,6488064,6553600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2198989701120),(1,35745131613130799),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21536496 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,3211264,3276800,11,12⟩ ⟨655360,16,455662,458752,3211264,3276800,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C038
namespace L046
def region : Geom := ⟨1310720,32,911324,917504,6422528,6488064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,7),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,483328),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22444388 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L046
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,6422528,6488064,23,24⟩ ⟨1310720,32,914654,917504,6422528,6488064,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C039
namespace L047
def region : Geom := ⟨1310720,32,914654,917504,6422528,6488064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,7),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,507904),(1,43008),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22028390 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,16,911324,917504,6488064,6553600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2198989701120),(1,35745131613130799),(1,475136),(1,43008),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21536496 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,3211264,3276800,3,4⟩ ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C040
namespace L049
def region : Geom := ⟨1310720,4,917504,917504,6422528,6488064,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,7),(1,31),(1,31),(1,511),(1,63),(1,31),(1,57343),(1,15),(1,31),(1,31),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,516096),(1,63488),(1,491520),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20586062 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,4,917504,917504,6488064,6553600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,191),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,35745131613130799),(1,475136),(1,43008),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20586062 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18538052 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,3211264,3276800,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18538052 21536496 = true) ∧ (PieceTen.feeOK ⟨655360,16,439628,458752,3211264,3276800,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21536496 21774452 = true) ∧ (PieceTen.feeOK ⟨2621440,16,1758512,1796760,12845056,12976128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21774452 23062936 = true) ∧ (PieceTen.feeOK ⟨2621440,32,1758512,1796760,12845056,12976128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23062936 23320950 = true) ∧ (PieceTen.feeOK ⟨5242880,64,3517024,3593520,25821184,25952256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23320950 23917904 = true) ∧ (PieceTen.feeOK ⟨5242880,128,3517024,3593520,25821184,25952256,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23917904 24171842 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av001 21536496 21774452 = true) ∧ (PieceTen.feeOK ⟨1310720,16,903084,917504,6422528,6488064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av001 21536496 22028390 = true) ∧ (PieceTen.feeOK ⟨1310720,16,911324,917504,6422528,6488064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av001 21536496 22028390 = true) ∧ (PieceTen.feeOK ⟨1310720,32,911324,917504,6422528,6488064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22028390 22444388 = true) ∧ (PieceTen.feeOK ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 18538052 20586062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18538052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,3211264,3276800,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18538052 21536496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,439628,458752,3211264,3276800,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21536496 21774452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,16,1758512,1796760,12845056,12976128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21774452 23062936 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,32,1758512,1796760,12845056,12976128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23062936 23320950 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨5242880,64,3517024,3593520,25821184,25952256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23320950 23917904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5242880,128,3517024,3593520,25821184,25952256,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23917904 24171842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av001 21536496 21774452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,16,903084,917504,6422528,6488064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av001 21536496 22028390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,16,911324,917504,6422528,6488064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av001 21536496 22028390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,32,911324,917504,6422528,6488064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22028390 22444388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 18538052 20586062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3593520,25690112,25821184,32,33⟩ State.av004 23320950 := (L000.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3517024,3593520,25821184,25952256,64,65⟩ State.av006 24171842 := (L001.paid State.av006)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3517024,3593520,25821184,25952256,64,65⟩ State.av005 23917904 := FitPieceTen.fee F006.valid n0018
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3524264,3593520,25821184,25952256,65,66⟩ State.av005 23917904 := (L002.paid State.av005)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3517024,3593520,25821184,25952256,65,66⟩ State.av005 23917904 := FitPieceTen.clip (440533/655360) ⟨5242880,128,3524264,3593520,25821184,25952256,65,66⟩ C001.ok n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3593520,25821184,25952256,32,33⟩ State.av005 23917904 := FitPieceTen.cutT 2 (by decide) 65 n0017 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3593520,25821184,25952256,32,33⟩ State.av004 23320950 := FitPieceTen.fee F005.valid n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,12845056,12976128,32,33⟩ State.av004 23320950 := FitPieceTen.cutY 2 (by decide) 25821184 n0014 n0015
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1765660,1796760,12845056,12976128,132,133⟩ State.av004 23320950 := (L003.paid State.av004)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1767388,1796760,12845056,12976128,133,134⟩ State.av004 23320950 := (L004.paid State.av004)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1765660,1796760,12845056,12976128,133,134⟩ State.av004 23320950 := FitPieceTen.clip (441847/655360) ⟨2621440,256,1767388,1796760,12845056,12976128,133,134⟩ C003.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,12845056,12976128,66,67⟩ State.av004 23320950 := FitPieceTen.cutT 2 (by decide) 133 n0024 n0025
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1769096,1796760,12845056,12976128,67,68⟩ State.av004 23320950 := (L005.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,12845056,12976128,67,68⟩ State.av004 23320950 := FitPieceTen.clip (442274/655360) ⟨2621440,128,1769096,1796760,12845056,12976128,67,68⟩ C004.ok n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,12845056,12976128,33,34⟩ State.av004 23320950 := FitPieceTen.cutT 2 (by decide) 67 n0023 n0027
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,12845056,12976128,33,34⟩ State.av004 23320950 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,12845056,12976128,33,34⟩ C002.ok n0022
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,12845056,12976128,16,17⟩ State.av004 23320950 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0021
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,12845056,12976128,16,17⟩ State.av003 23062936 := FitPieceTen.fee F004.valid n0012
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1772448,1796760,12845056,12976128,68,69⟩ State.av003 23062936 := (L006.paid State.av003)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1775708,1796760,12845056,12976128,69,70⟩ State.av003 23062936 := (L007.paid State.av003)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1772448,1796760,12845056,12976128,69,70⟩ State.av003 23062936 := FitPieceTen.clip (443927/655360) ⟨2621440,128,1775708,1796760,12845056,12976128,69,70⟩ C006.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,12845056,12976128,34,35⟩ State.av003 23062936 := FitPieceTen.cutT 2 (by decide) 69 n0032 n0033
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1778884,1796760,12845056,12976128,70,71⟩ State.av003 23062936 := (L008.paid State.av003)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1781976,1796760,12845056,12976128,71,72⟩ State.av003 23062936 := (L009.paid State.av003)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1778884,1796760,12845056,12976128,71,72⟩ State.av003 23062936 := FitPieceTen.clip (445494/655360) ⟨2621440,128,1781976,1796760,12845056,12976128,71,72⟩ C008.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,12845056,12976128,35,36⟩ State.av003 23062936 := FitPieceTen.cutT 2 (by decide) 71 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,12845056,12976128,35,36⟩ State.av003 23062936 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,12845056,12976128,35,36⟩ C007.ok n0036
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,12845056,12976128,17,18⟩ State.av003 23062936 := FitPieceTen.cutT 2 (by decide) 35 n0031 n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,12845056,12976128,17,18⟩ State.av003 23062936 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,12845056,12976128,17,18⟩ C005.ok n0030
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,12845056,12976128,8,9⟩ State.av003 23062936 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0029
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,12845056,12976128,8,9⟩ State.av002 21774452 := FitPieceTen.fee F003.valid n0010
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1758512,1796760,12976128,13107200,64,65⟩ State.av002 21774452 := (L010.paid State.av002)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1762132,1796760,12976128,13107200,65,66⟩ State.av002 21774452 := (L011.paid State.av002)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1758512,1796760,12976128,13107200,65,66⟩ State.av002 21774452 := FitPieceTen.clip (440533/655360) ⟨2621440,128,1762132,1796760,12976128,13107200,65,66⟩ C009.ok n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,12976128,13107200,32,33⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 65 n0043 n0044
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,12976128,13107200,66,67⟩ State.av002 21774452 := (L012.paid State.av002)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1769096,1796760,12976128,13107200,67,68⟩ State.av002 21774452 := (L013.paid State.av002)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,12976128,13107200,67,68⟩ State.av002 21774452 := FitPieceTen.clip (442274/655360) ⟨2621440,128,1769096,1796760,12976128,13107200,67,68⟩ C011.ok n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,12976128,13107200,33,34⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 67 n0048 n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,12976128,13107200,33,34⟩ State.av002 21774452 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,12976128,13107200,33,34⟩ C010.ok n0047
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,12976128,13107200,16,17⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 33 n0042 n0046
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1772448,1796760,12976128,13107200,68,69⟩ State.av002 21774452 := (L014.paid State.av002)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1775708,1796760,12976128,13107200,69,70⟩ State.av002 21774452 := (L015.paid State.av002)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1772448,1796760,12976128,13107200,69,70⟩ State.av002 21774452 := FitPieceTen.clip (443927/655360) ⟨2621440,128,1775708,1796760,12976128,13107200,69,70⟩ C013.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,12976128,13107200,34,35⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 69 n0054 n0055
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1778884,1796760,12976128,13107200,70,71⟩ State.av002 21774452 := (L016.paid State.av002)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1781976,1796760,12976128,13107200,71,72⟩ State.av002 21774452 := (L017.paid State.av002)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1778884,1796760,12976128,13107200,71,72⟩ State.av002 21774452 := FitPieceTen.clip (445494/655360) ⟨2621440,128,1781976,1796760,12976128,13107200,71,72⟩ C015.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,12976128,13107200,35,36⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 71 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,12976128,13107200,35,36⟩ State.av002 21774452 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,12976128,13107200,35,36⟩ C014.ok n0058
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,12976128,13107200,17,18⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 35 n0053 n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,12976128,13107200,17,18⟩ State.av002 21774452 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,12976128,13107200,17,18⟩ C012.ok n0052
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,12976128,13107200,8,9⟩ State.av002 21774452 := FitPieceTen.cutT 2 (by decide) 17 n0041 n0051
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,898380,6422528,6553600,8,9⟩ State.av002 21774452 := FitPieceTen.cutY 2 (by decide) 12976128 n0009 n0040
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1796760,1835008,12845056,12976128,8,9⟩ State.av002 21774452 := (L018.paid State.av002)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1796760,1835008,12976128,13107200,8,9⟩ State.av002 21774452 := (L019.paid State.av002)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,898380,917504,6422528,6553600,8,9⟩ State.av002 21774452 := FitPieceTen.cutY 2 (by decide) 12976128 n0063 n0064
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,3211264,3276800,8,9⟩ State.av002 21774452 := FitPieceTen.cutX 2 (by decide) 898380 n0008 n0062
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,3211264,3276800,8,9⟩ State.av001 21536496 := FitPieceTen.fee F002.valid n0007
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1809996,12845056,12976128,72,73⟩ State.av007 21774452 := (L020.paid State.av007)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1787908,1809996,12845056,12976128,73,74⟩ State.av007 21774452 := (L021.paid State.av007)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1809996,12845056,12976128,73,74⟩ State.av007 21774452 := FitPieceTen.clip (446977/655360) ⟨2621440,128,1787908,1809996,12845056,12976128,73,74⟩ C017.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,12845056,12976128,36,37⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 73 n0072 n0073
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1809996,12845056,12976128,74,75⟩ State.av007 21774452 := (L022.paid State.av007)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1793516,1809996,12845056,12976128,75,76⟩ State.av007 21774452 := (L023.paid State.av007)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1809996,12845056,12976128,75,76⟩ State.av007 21774452 := FitPieceTen.clip (448379/655360) ⟨2621440,128,1793516,1809996,12845056,12976128,75,76⟩ C019.ok n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,12845056,12976128,37,38⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 75 n0077 n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,12845056,12976128,37,38⟩ State.av007 21774452 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,12845056,12976128,37,38⟩ C018.ok n0076
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,12845056,12976128,18,19⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 37 n0071 n0075
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1796200,1809996,12845056,12976128,76,77⟩ State.av007 21774452 := (L024.paid State.av007)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1798804,1809996,12845056,12976128,77,78⟩ State.av007 21774452 := (L025.paid State.av007)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1796200,1809996,12845056,12976128,77,78⟩ State.av007 21774452 := FitPieceTen.clip (449701/655360) ⟨2621440,128,1798804,1809996,12845056,12976128,77,78⟩ C021.ok n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,12845056,12976128,38,39⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 77 n0083 n0084
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1801336,1809996,12845056,12976128,78,79⟩ State.av007 21774452 := (L026.paid State.av007)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1803788,1809996,12845056,12976128,79,80⟩ State.av007 21774452 := (L027.paid State.av007)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1801336,1809996,12845056,12976128,79,80⟩ State.av007 21774452 := FitPieceTen.clip (450947/655360) ⟨2621440,128,1803788,1809996,12845056,12976128,79,80⟩ C023.ok n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1801336,1809996,12845056,12976128,39,40⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 79 n0088 n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,12845056,12976128,39,40⟩ State.av007 21774452 := FitPieceTen.clip (450334/655360) ⟨2621440,64,1801336,1809996,12845056,12976128,39,40⟩ C022.ok n0087
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,12845056,12976128,19,20⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 39 n0082 n0086
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,12845056,12976128,19,20⟩ State.av007 21774452 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,12845056,12976128,19,20⟩ C020.ok n0081
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,12845056,12976128,9,10⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 19 n0070 n0080
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1809996,12976128,13107200,72,73⟩ State.av007 21774452 := (L028.paid State.av007)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1787908,1809996,12976128,13107200,73,74⟩ State.av007 21774452 := (L029.paid State.av007)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1784984,1809996,12976128,13107200,73,74⟩ State.av007 21774452 := FitPieceTen.clip (446977/655360) ⟨2621440,128,1787908,1809996,12976128,13107200,73,74⟩ C024.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,12976128,13107200,36,37⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 73 n0094 n0095
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1809996,12976128,13107200,74,75⟩ State.av007 21774452 := (L030.paid State.av007)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1793516,1809996,12976128,13107200,75,76⟩ State.av007 21774452 := (L031.paid State.av007)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1790752,1809996,12976128,13107200,75,76⟩ State.av007 21774452 := FitPieceTen.clip (448379/655360) ⟨2621440,128,1793516,1809996,12976128,13107200,75,76⟩ C026.ok n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,12976128,13107200,37,38⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 75 n0099 n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,12976128,13107200,37,38⟩ State.av007 21774452 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,12976128,13107200,37,38⟩ C025.ok n0098
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,12976128,13107200,18,19⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 37 n0093 n0097
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7184800,7239984,51904512,52035584,38,39⟩ State.av007 21774452 := (L032.paid State.av007)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7205344,7239984,51904512,52035584,39,40⟩ State.av007 21774452 := (L033.paid State.av007)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7184800,7239984,51904512,52035584,39,40⟩ State.av007 21774452 := FitPieceTen.clip (450334/655360) ⟨10485760,64,7205344,7239984,51904512,52035584,39,40⟩ C028.ok n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,7184800,7239984,51904512,52035584,19,20⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 39 n0105 n0106
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,7184800,7239984,52035584,52428800,19,20⟩ State.av007 21774452 := (L034.paid State.av007)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,12976128,13107200,19,20⟩ State.av007 21774452 := FitPieceTen.cutY 4 (by decide) 52035584 n0104 n0108
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,12976128,13107200,19,20⟩ State.av007 21774452 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,12976128,13107200,19,20⟩ C027.ok n0103
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,12976128,13107200,9,10⟩ State.av007 21774452 := FitPieceTen.cutT 2 (by decide) 19 n0092 n0102
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,904998,6422528,6553600,9,10⟩ State.av007 21774452 := FitPieceTen.cutY 2 (by decide) 12976128 n0069 n0091
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,904998,917504,6422528,6553600,9,10⟩ State.av007 21774452 := (L035.paid State.av007)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ State.av007 21774452 := FitPieceTen.cutX 2 (by decide) 904998 n0068 n0109
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ State.av001 21536496 := FitPieceTen.fee F007.valid n0067
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,3211264,3276800,9,10⟩ State.av001 21536496 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,3211264,3276800,9,10⟩ C016.ok n0066
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,3211264,3276800,4,5⟩ State.av001 21536496 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0065
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,903084,917504,6422528,6488064,80,81⟩ State.av008 22028390 := (L036.paid State.av008)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,904236,917504,6422528,6488064,81,82⟩ State.av008 22028390 := (L037.paid State.av008)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,903084,917504,6422528,6488064,81,82⟩ State.av008 22028390 := FitPieceTen.clip (452118/655360) ⟨1310720,128,904236,917504,6422528,6488064,81,82⟩ C030.ok n0119
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,6422528,6488064,40,41⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 81 n0117 n0118
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,905352,917504,6422528,6488064,82,83⟩ State.av008 22028390 := (L038.paid State.av008)
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,906434,917504,6422528,6488064,83,84⟩ State.av008 22028390 := (L039.paid State.av008)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,905352,917504,6422528,6488064,83,84⟩ State.av008 22028390 := FitPieceTen.clip (453217/655360) ⟨1310720,128,906434,917504,6422528,6488064,83,84⟩ C032.ok n0124
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,6422528,6488064,41,42⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 83 n0122 n0123
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,6422528,6488064,41,42⟩ State.av008 22028390 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,6422528,6488064,41,42⟩ C031.ok n0121
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,6422528,6488064,20,21⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 41 n0116 n0120
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,907478,917504,6422528,6488064,84,85⟩ State.av008 22028390 := (L040.paid State.av008)
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,908490,917504,6422528,6488064,85,86⟩ State.av008 22028390 := (L041.paid State.av008)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,907478,917504,6422528,6488064,85,86⟩ State.av008 22028390 := FitPieceTen.clip (454245/655360) ⟨1310720,128,908490,917504,6422528,6488064,85,86⟩ C034.ok n0130
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,6422528,6488064,42,43⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 85 n0128 n0129
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,909468,917504,6422528,6488064,43,44⟩ State.av008 22028390 := (L042.paid State.av008)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,6422528,6488064,43,44⟩ State.av008 22028390 := FitPieceTen.clip (454734/655360) ⟨1310720,64,909468,917504,6422528,6488064,43,44⟩ C035.ok n0132
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,6422528,6488064,21,22⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 43 n0127 n0131
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,6422528,6488064,21,22⟩ State.av008 22028390 := FitPieceTen.clip (453739/655360) ⟨1310720,32,907478,917504,6422528,6488064,21,22⟩ C033.ok n0126
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,6422528,6488064,10,11⟩ State.av008 22028390 := FitPieceTen.cutT 2 (by decide) 21 n0115 n0125
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,6422528,6488064,10,11⟩ State.av001 21536496 := FitPieceTen.fee F008.valid n0114
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,6488064,6553600,40,41⟩ State.av001 21536496 := (L043.paid State.av001)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,6488064,6553600,41,42⟩ State.av001 21536496 := (L044.paid State.av001)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,6488064,6553600,41,42⟩ State.av001 21536496 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,6488064,6553600,41,42⟩ C036.ok n0137
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,6488064,6553600,20,21⟩ State.av001 21536496 := FitPieceTen.cutT 2 (by decide) 41 n0135 n0136
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,6488064,6553600,21,22⟩ State.av001 21536496 := (L045.paid State.av001)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,6488064,6553600,21,22⟩ State.av001 21536496 := FitPieceTen.clip (453739/655360) ⟨1310720,32,907478,917504,6488064,6553600,21,22⟩ C037.ok n0139
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,6488064,6553600,10,11⟩ State.av001 21536496 := FitPieceTen.cutT 2 (by decide) 21 n0134 n0138
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,3211264,3276800,10,11⟩ State.av001 21536496 := FitPieceTen.cutY 2 (by decide) 6488064 n0113 n0133
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,6422528,6488064,22,23⟩ State.av010 22444388 := (L046.paid State.av010)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,6422528,6488064,22,23⟩ State.av009 22028390 := FitPieceTen.fee F010.valid n0145
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,6422528,6488064,23,24⟩ State.av009 22028390 := (L047.paid State.av009)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,6422528,6488064,23,24⟩ State.av009 22028390 := FitPieceTen.clip (457327/655360) ⟨1310720,32,914654,917504,6422528,6488064,23,24⟩ C039.ok n0147
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,6422528,6488064,11,12⟩ State.av009 22028390 := FitPieceTen.cutT 2 (by decide) 23 n0144 n0146
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,6422528,6488064,11,12⟩ State.av001 21536496 := FitPieceTen.fee F009.valid n0143
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,6488064,6553600,11,12⟩ State.av001 21536496 := (L048.paid State.av001)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,3211264,3276800,11,12⟩ State.av001 21536496 := FitPieceTen.cutY 2 (by decide) 6488064 n0142 n0148
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,3211264,3276800,11,12⟩ State.av001 21536496 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,3211264,3276800,11,12⟩ C038.ok n0141
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,3211264,3276800,5,6⟩ State.av001 21536496 := FitPieceTen.cutT 2 (by decide) 11 n0112 n0140
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,3211264,3276800,5,6⟩ State.av001 21536496 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,3211264,3276800,5,6⟩ C029.ok n0111
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3211264,3276800,2,3⟩ State.av001 21536496 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0110
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3211264,3276800,2,3⟩ State.av000 18538052 := FitPieceTen.fee F001.valid n0004
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,917504,917504,6422528,6488064,3,4⟩ State.av011 20586062 := (L049.paid State.av011)
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,917504,917504,6488064,6553600,3,4⟩ State.av011 20586062 := (L050.paid State.av011)
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ State.av011 20586062 := FitPieceTen.cutY 2 (by decide) 6488064 n0152 n0153
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ State.av000 18538052 := FitPieceTen.fee F011.valid n0151
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3211264,3276800,3,4⟩ State.av000 18538052 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,3211264,3276800,3,4⟩ C040.ok n0150
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ State.av000 18538052 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0149
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,49,50,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,3211264,3276800,1,2⟩ C000.ok n0001
def key : Key := ⟨6,49,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,49,50,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_49_4
