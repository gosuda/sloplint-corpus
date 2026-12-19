import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,8,1,22,6,3,5,19,0,2,8,8,10,1,19,3,31,10,12,15,21,0,4,11,14,11,11,2,26,13,12,13,0,42,18,1,13,16,0,9,14,3,32,12,14,3,1,14,5,13,14,13,5,8,2,16,12,0,30,3,17,9,38,4,6,6,8,12,7,19,32,1,7,1,29,2,24,3,0,4,13,28,7,5,7,6,14,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,5,1,0,0,0,1,0,0,1,1,0,1,0,1,2,0,7,0,2,0,0,0,1,6,2,0,0,0,0,0,5,0,0,2,1,1,1,1,1,0,1,2,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,0,6,7,1,3,2,7,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,4,6,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,13,2,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,0,6,0,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,1,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,2,5,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,2,0,5,0,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,0,2,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,5,0,6]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [1,3,0,2,5,2,2,2,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,1,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,4,5,0,1,2,1,0,4]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [1,4,1,4,0,0,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,0,1,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1,4,1,5,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,3,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,2,0,4,1,1,5,3,3,0,4,1,0,3]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [12,6,0,1,0,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,8]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨80,32,272,276,344,346,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264241152),(1,4161536),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23266588 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,544,548,688,692,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587223648),(1,137406447874),(1,267386880),(1,1572864),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,548438974464),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332140 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,548,552,688,692,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,4294967297)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24442116 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,276,280,344,346,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549723308290),(1,267386880),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,486539264),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19612008 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1088,1092,1376,1384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581980768),(1,137406447874),(1,133169152),(1,1835008),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316812 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1092,1096,1376,1384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,267386880),(1,1572864),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25388032 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,548,552,688,692,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581980768),(1,137406447874),(1,267386880),(1,1572864),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24130504 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1088,1092,1376,1384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864),(1,42951770128)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789270 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1092,1096,1376,1384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25501348 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,548,552,688,692,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,267386880),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23672648 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,280,344,346,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,412284354818),(1,267386880),(1,1572864),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360228 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,544,548,692,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,60129544192)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559282 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,548,552,692,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22556498 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,272,276,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21819816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,276,280,346,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,63086592),(1,264241152),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549723308290),(1,267386880),(1,3670016),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,486539264),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18275818 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1088,1092,1376,1384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008),(1,137438953475)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27004798 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1088,1092,1376,1384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26546942 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1092,1096,1376,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24506780 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,548,552,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,267386880),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23347390 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,276,280,344,346,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581546048),(1,137406447874),(1,267386880),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146112 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,136,140,173,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,133169152),(1,1835008),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146112 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,544,548,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226800 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,544,548,692,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,273561067520),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226800 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,274,276,344,348,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611768 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,138,140,172,174,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581546048),(1,137406447874),(1,267386880),(1,1572864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20317162 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,68,70,87,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,29532160),(1,264241152),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1572864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,486539264),(1,280929516913675),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14698366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,68,70,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,264241152),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137406447874),(1,267386880),(1,1835008),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14698366 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,68,69,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,273561067520),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20031420 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,16,69,70,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,4293921248),(1,2144960576),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864),(1,45097158674)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18975068 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10,16,34,35,43,44,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,1074266112),(1,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17790370 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10,8,34,35,43,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1071218752),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,1074266112),(1,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16173762 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11287450 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11287450 14698366 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14698366 16945336 = true) ∧ (PieceTen.feeOK ⟨40,8,136,140,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16945336 18815630 = true) ∧ (PieceTen.feeOK ⟨40,16,136,140,172,173,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18815630 19612008 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19612008 22697806 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,344,346,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22697806 23266588 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,344,346,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 22697806 24442116 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,688,692,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 24442116 25332140 = true) ∧ (PieceTen.feeOK ⟨40,16,136,140,172,173,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av003 18815630 20360228 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 20360228 23283990 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,344,346,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 23283990 24130504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11287450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11287450 14698366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14698366 16945336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,140,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16945336 18815630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,140,172,173,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18815630 19612008 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,276,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19612008 22697806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,272,276,344,346,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22697806 23266588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,272,276,344,346,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 22697806 24442116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,544,548,688,692,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 24442116 25332140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,136,140,172,173,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av003 18815630 20360228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,272,276,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 20360228 23283990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,272,276,344,346,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 23283990 24130504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,544,548,688,692,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 24130504 25388032 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 25388032 27316812 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av010 23283990 23672648 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 23672648 25501348 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 25501348 26789270 = true) ∧ (PieceTen.feeOK ⟨40,8,136,140,173,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av002 16945336 18275818 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18275818 21819816 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 21819816 22556498 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22556498 24559282 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av002 16945336 20146112 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20146112 23347390 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 23347390 24506780 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24506780 26546942 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 26546942 27004798 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av021 20146112 20317162 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 20317162 22611768 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,544,548,688,692,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 24130504 25388032 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 25388032 27316812 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,272,276,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av010 23283990 23672648 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,544,548,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 23672648 25501348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 25501348 26789270 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,136,140,173,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av002 16945336 18275818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,272,276,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18275818 21819816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,272,276,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 21819816 22556498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,544,548,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22556498 24559282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,68,70,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av002 16945336 20146112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,272,276,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20146112 23347390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,544,548,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 23347390 24506780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24506780 26546942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1376,1384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 26546942 27004798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,68,70,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av021 20146112 20317162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,136,138,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 20317162 22611768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,344,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 22611768 24226800 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 11287450 16173762 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 16173762 17790370 = true) ∧ (PieceTen.feeOK ⟨10,16,34,35,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 17790370 18975068 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 18975068 20031420 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,272,274,344,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 22611768 24226800 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,4,34,35,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 11287450 16173762 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,8,34,35,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 16173762 17790370 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,16,34,35,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 17790370 18975068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,68,69,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 18975068 20031420 = true := And.right (And.right (And.right (And.right (G002.all))))
end F032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,16,17⟩ State.av006 23266588 := L000.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,16,17⟩ State.av005 22697806 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,17,18⟩ State.av008 25332140 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,17,18⟩ State.av007 24442116 := PieceTen.fee F008.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,688,692,17,18⟩ State.av007 24442116 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,17,18⟩ State.av007 24442116 := PieceTen.cutX 2 (by decide) 548 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,17,18⟩ State.av005 22697806 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,8,9⟩ State.av005 22697806 := PieceTen.cutT 2 (by decide) 17 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,8,9⟩ State.av004 19612008 := PieceTen.fee F005.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,344,346,8,9⟩ State.av004 19612008 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,172,173,8,9⟩ State.av004 19612008 := PieceTen.cutX 2 (by decide) 276 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,172,173,8,9⟩ State.av003 18815630 := PieceTen.fee F004.valid n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,18,19⟩ State.av013 27316812 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,18,19⟩ State.av012 25388032 := PieceTen.fee F013.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1376,1384,18,19⟩ State.av012 25388032 := L005.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,18,19⟩ State.av012 25388032 := PieceTen.cutX 2 (by decide) 1092 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,18,19⟩ State.av011 24130504 := PieceTen.fee F012.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,688,692,18,19⟩ State.av011 24130504 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,18,19⟩ State.av011 24130504 := PieceTen.cutX 2 (by decide) 548 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,18,19⟩ State.av010 23283990 := PieceTen.fee F011.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,19,20⟩ State.av016 26789270 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,19,20⟩ State.av015 25501348 := PieceTen.fee F016.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1376,1384,19,20⟩ State.av015 25501348 := L008.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,19,20⟩ State.av015 25501348 := PieceTen.cutX 2 (by decide) 1092 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,688,692,19,20⟩ State.av014 23672648 := PieceTen.fee F015.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,688,692,19,20⟩ State.av014 23672648 := L009.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,19,20⟩ State.av014 23672648 := PieceTen.cutX 2 (by decide) 548 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,344,346,19,20⟩ State.av010 23283990 := PieceTen.fee F014.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,9,10⟩ State.av010 23283990 := PieceTen.cutT 2 (by decide) 19 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,9,10⟩ State.av009 20360228 := PieceTen.fee F010.valid n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,344,346,9,10⟩ State.av009 20360228 := L010.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,172,173,9,10⟩ State.av009 20360228 := PieceTen.cutX 2 (by decide) 276 n0023 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,172,173,9,10⟩ State.av003 18815630 := PieceTen.fee F009.valid n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,172,173,4,5⟩ State.av003 18815630 := PieceTen.cutT 2 (by decide) 9 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,172,173,4,5⟩ State.av002 16945336 := PieceTen.fee F003.valid n0008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,692,696,8,9⟩ State.av020 24559282 := L011.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,692,696,8,9⟩ State.av019 22556498 := PieceTen.fee F020.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,692,696,8,9⟩ State.av019 22556498 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,346,348,8,9⟩ State.av019 22556498 := PieceTen.cutX 2 (by decide) 548 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,346,348,8,9⟩ State.av018 21819816 := PieceTen.fee F019.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,346,348,9,10⟩ State.av018 21819816 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,346,348,4,5⟩ State.av018 21819816 := PieceTen.cutT 2 (by decide) 9 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,346,348,4,5⟩ State.av017 18275818 := PieceTen.fee F018.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,346,348,4,5⟩ State.av017 18275818 := L014.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,173,174,4,5⟩ State.av017 18275818 := PieceTen.cutX 2 (by decide) 276 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,173,174,4,5⟩ State.av002 16945336 := PieceTen.fee F017.valid n0043
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,86,87,4,5⟩ State.av002 16945336 := PieceTen.cutY 2 (by decide) 173 n0007 n0042
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,20,21⟩ State.av025 27004798 := L015.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,20,21⟩ State.av024 26546942 := PieceTen.fee F025.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1376,1384,21,22⟩ State.av024 26546942 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1376,1384,10,11⟩ State.av024 26546942 := PieceTen.cutT 2 (by decide) 21 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1376,1384,10,11⟩ State.av023 24506780 := PieceTen.fee F024.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1376,1384,10,11⟩ State.av023 24506780 := L017.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,688,692,10,11⟩ State.av023 24506780 := PieceTen.cutX 2 (by decide) 1092 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,688,692,10,11⟩ State.av022 23347390 := PieceTen.fee F023.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,688,692,10,11⟩ State.av022 23347390 := L018.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,10,11⟩ State.av022 23347390 := PieceTen.cutX 2 (by decide) 548 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,344,346,10,11⟩ State.av021 20146112 := PieceTen.fee F022.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,344,346,10,11⟩ State.av021 20146112 := L019.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,172,173,10,11⟩ State.av021 20146112 := PieceTen.cutX 2 (by decide) 276 n0057 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,173,174,10,11⟩ State.av021 20146112 := L020.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,86,87,10,11⟩ State.av021 20146112 := PieceTen.cutY 2 (by decide) 173 n0056 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,688,692,11,12⟩ State.av028 24226800 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,692,696,11,12⟩ State.av028 24226800 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,344,348,11,12⟩ State.av028 24226800 := PieceTen.cutY 2 (by decide) 692 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,344,348,11,12⟩ State.av027 22611768 := PieceTen.fee F028.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,344,348,11,12⟩ State.av027 22611768 := L023.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,172,174,11,12⟩ State.av027 22611768 := PieceTen.cutX 2 (by decide) 274 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,172,174,11,12⟩ State.av026 20317162 := PieceTen.fee F027.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,172,174,11,12⟩ State.av026 20317162 := L024.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,86,87,11,12⟩ State.av026 20317162 := PieceTen.cutX 2 (by decide) 138 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,86,87,11,12⟩ State.av021 20146112 := PieceTen.fee F026.valid n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,86,87,5,6⟩ State.av021 20146112 := PieceTen.cutT 2 (by decide) 11 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,86,87,5,6⟩ State.av002 16945336 := PieceTen.fee F021.valid n0054
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,86,87,2,3⟩ State.av002 16945336 := PieceTen.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,86,87,2,3⟩ State.av001 14698366 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,87,88,4,5⟩ State.av001 14698366 := L025.paid State.av001
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,87,88,5,6⟩ State.av001 14698366 := L026.paid State.av001
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,87,88,2,3⟩ State.av001 14698366 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,43,44,2,3⟩ State.av001 14698366 := PieceTen.cutY 2 (by decide) 87 n0004 n0080
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,43,44,2,3⟩ State.av000 11287450 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,12,13⟩ State.av032 20031420 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,12,13⟩ State.av031 18975068 := PieceTen.fee F032.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,12,13⟩ State.av031 18975068 := L028.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,43,44,12,13⟩ State.av031 18975068 := PieceTen.cutX 2 (by decide) 69 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,43,44,12,13⟩ State.av030 17790370 := PieceTen.fee F031.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,43,44,13,14⟩ State.av030 17790370 := L029.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,43,44,6,7⟩ State.av030 17790370 := PieceTen.cutT 2 (by decide) 13 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,43,44,6,7⟩ State.av029 16173762 := PieceTen.fee F030.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,43,44,7,8⟩ State.av029 16173762 := L030.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,43,44,3,4⟩ State.av029 16173762 := PieceTen.cutT 2 (by decide) 7 n0085 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,43,44,3,4⟩ State.av000 11287450 := PieceTen.fee F029.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,43,44,1,2⟩ State.av000 11287450 := PieceTen.cutT 2 (by decide) 3 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,15,33,6,11,9,2,17,25,33,16,10,12,17,15,17,15,9,3,6,24,7,16,2,30,13,4,23,4,33,0,17,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,4,21,30,23,20,10,16,20,2,25,3,22,18,9,8,19,4,13,10,7,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,320,336,400,401,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,65532),(1,252),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,133729291)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,15360),(1,4080),(1,2032),(1,16348),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,320,336,401,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,65516),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,320,336,402,403,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,21523),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,44544),(1,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,320,336,403,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16387),(1,65512),(1,764),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,134139403)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,2832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,160,168,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,168963),(1,65528),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,34304),(1,15872),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,80,84,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65512),(1,3838),(1,65472),(1,5088),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,268422667)]
noncomputable def ver := R19Ten.Physical.table [(32,15872),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,11024),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,80,84,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,134204939)]
noncomputable def ver := R19Ten.Physical.table [(30,44544),(1,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,40,42,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1256),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,134204939),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,33280),(1,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31174902 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31174902 = true) ∧ (PieceTen.feeOK ⟨20,32,40,42,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31174902 37555022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31174902 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,40,42,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31174902 37555022 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,400,401,1,2⟩ State.av001 37555022 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,401,402,1,2⟩ State.av001 37555022 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,200,201,1,2⟩ State.av001 37555022 := PieceTen.cutY 2 (by decide) 401 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,402,403,2,3⟩ State.av001 37555022 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,403,404,2,3⟩ State.av001 37555022 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,201,202,2,3⟩ State.av001 37555022 := PieceTen.cutY 2 (by decide) 403 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,201,202,3,4⟩ State.av001 37555022 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,201,202,1,2⟩ State.av001 37555022 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,100,101,1,2⟩ State.av001 37555022 := PieceTen.cutY 2 (by decide) 201 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,101,102,2,3⟩ State.av001 37555022 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,101,102,3,4⟩ State.av001 37555022 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,101,102,1,2⟩ State.av001 37555022 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,50,51,1,2⟩ State.av001 37555022 := PieceTen.cutY 2 (by decide) 101 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,50,51,1,2⟩ State.av000 31174902 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,51,52,1,2⟩ State.av000 31174902 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,25,26,1,2⟩ State.av000 31174902 := PieceTen.cutY 2 (by decide) 51 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [276,54,139,77,31,202,37,58,33,48,38,1,65,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,60,62,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,4224),(1,274775150639),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,8589934608)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8201760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,124,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,137336197167),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,13960742934)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,3836),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8201760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,480,484,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8201760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,484,488,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,10634661935),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,61),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8201760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,244,248,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,12782145583),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8201760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8201760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8201760 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,28,29,1,2⟩ State.av000 8201760 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,58,59,1,2⟩ State.av000 8201760 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,236,240,1,2⟩ State.av000 8201760 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,236,240,1,2⟩ State.av000 8201760 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,118,120,1,2⟩ State.av000 8201760 := PieceTen.cutX 2 (by decide) 484 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,118,120,1,2⟩ State.av000 8201760 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,59,60,1,2⟩ State.av000 8201760 := PieceTen.cutX 2 (by decide) 244 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,29,30,1,2⟩ State.av000 8201760 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,14,15,1,2⟩ State.av000 8201760 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,30,59,16,66,24,45,21,50,86,59,13,32,8,29,45,26,4,5,46,23,69,32,51,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,30),(1,4016),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073650711),(1,65480),(1,4064),(1,64512),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19957726 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(3,30),(1,4016),(1,16240),(1,4084),(1,2032),(1,16380),(1,1073650711),(1,65480),(1,4088),(1,64512),(1,896),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,4),(1,6),(1,62),(1,33553431),(1,8188),(1,254),(1,65508),(1,994),(1,1016),(1,508),(1,992),(1,244),(1,2032),(1,132107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19957726 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19957726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19957726 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,18,19,2,3⟩ State.av000 19957726 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,18,19,3,4⟩ State.av000 19957726 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,18,19,1,2⟩ State.av000 19957726 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,98,100,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,4364844401664),(1,70295729733760),(1,140735349260288),(1,140445464133696),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8665100713984)]
noncomputable def ver := R19Ten.Physical.table [(90,685055672320),(1,4380900196416),(1,34218173268226),(1,548686266368),(1,528482304),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,34213878300930),(1,2181876940864),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,100,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,4831838208),(1,2131461407744),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,61641539453186)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,650695933952),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,81063698078107671),(1,3204448256),(1,8793949732864),(1,69398250389762),(1,2181876940864),(1,38654705664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨49,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B085
def keys := (List.append (List.append [K_34_43_4.key] [K_20_25_0.key]) (List.append [K_30_14_1.key] (List.append [K_22_18_4.key] [K_49_47_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_43_4.key K_34_43_4.paid) (TenAtlas.singleton K_20_25_0.key K_20_25_0.paid)) (TenAtlas.join (TenAtlas.singleton K_30_14_1.key K_30_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_22_18_4.key K_22_18_4.paid) (TenAtlas.singleton K_49_47_2.key K_49_47_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B085
