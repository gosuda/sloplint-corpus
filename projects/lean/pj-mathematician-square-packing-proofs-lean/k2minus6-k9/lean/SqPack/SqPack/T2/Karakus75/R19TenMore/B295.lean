import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,6,9,6,12,3,17,10,1,4,14,3,31,10,12,15,21,0,16,6,7,10,12,2,26,13,12,13,15,27,18,1,7,5,16,0,9,14,3,0,10,20,27,3,1,14,4,22,6,13,5,8,2,16,12,0,30,3,17,9,11,26,11,6,8,12,7,31,20,1,7,9,21,2,24,3,0,18,28,7,5,7,21,0,23,4,11,5,32]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,0,3,2,2,0,0,2,0,0,2,4,0,1,0,0,0,0,0,0,0,3,0,0,2,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,1,2,2,1,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,7,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1,0,0,0,12,0,1,0,3,5]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [15,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,8,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,8,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,5,0,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,7]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨80,16,272,274,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,1069658112),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549723308290),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280932738139147),(1,535822336),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,62914560),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411456 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,27435008),(1,1070673920),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549723308290),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280932738139147),(1,534249472),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,3758620673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411456 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549723308290),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280931664397323),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,824390623232),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411456 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98738176),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,412217245954),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,486539264),(1,280931664397323),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411456 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,274,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,264581120),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280932738139147),(1,532938752),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273829330944),(1,197132288),(1,2147483649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,548,552,680,684,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,67108864),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,264241152),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,548,552,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2138112),(1,532754432),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280931664397323),(1,532840448),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,548,552,684,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,264318976),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549746901250),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221749765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,548,552,684,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,532754432),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549744804098),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,272,276,340,342,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,10657792),(1,532754432),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549723308290),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22192122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,276,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,532754432),(1,16744448),(1,274618647045),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549730124034),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,535953408),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22192122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,276,278,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,1069625344),(1,16744448),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,534380544),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23973606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,276,278,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23973606 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,278,280,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,543162368)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22359320 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,278,280,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274366201856),(1,264241152),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22359320 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,276,278,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98738176),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849664),(1,549656199426),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,278636528133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23282058 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,556,560,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,533495808),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,3027415597573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,556,560,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98738176),(1,1069625344),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,534282240),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274366201856),(1,264241152),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1104,1112,1360,1364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,1069625344),(1,16744448),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,207618048)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146246 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1104,1112,1364,1368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,1069625344),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146246 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,552,556,680,684,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,16941056),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,533725184),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146246 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,552,556,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8552448),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22869196 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,556,560,680,684,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,163840),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,375390208)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,824390623232),(1,273829330944),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834886 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,556,560,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2228224),(1,1069625344),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834886 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,552,556,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532754432),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21702014 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,556,560,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532754432),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,534675456),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,264241152),(1,3027415597573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21702014 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,552,556,684,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22458378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,552,556,684,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549742182658),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,620756992),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,553514435077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22458378 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,556,560,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22458378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,552,556,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17172308576),(1,549723832578),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,552977564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23145004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,556,560,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,532754432),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532709376),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3026878726661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23145004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16489132 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16489132 19411456 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19411456 21022800 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21022800 22139728 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 21022800 22192122 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16489132 21631526 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21631526 22359320 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22359320 23973606 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 21631526 22764044 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22764044 23282058 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 21631526 21702014 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,340,342,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 21702014 21873880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16489132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16489132 19411456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,138,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19411456 21022800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21022800 22139728 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 21022800 22192122 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,69,70,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16489132 21631526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21631526 22359320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,276,278,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22359320 23973606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,138,140,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 21631526 22764044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,276,278,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22764044 23282058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,138,140,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 21631526 21702014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,276,280,340,342,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 21702014 21873880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,552,556,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 21873880 22869196 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22869196 24146246 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 21873880 24834886 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,342,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 21702014 22458378 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22458378 23145004 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,552,556,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 21873880 22869196 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,552,556,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22869196 24146246 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,556,560,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 21873880 24834886 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,276,280,342,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 21702014 22458378 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,276,280,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22458378 23145004 = true := And.right (And.right (And.right (And.right (G001.all))))
end F016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,2,3⟩ State.av001 19411456 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,336,340,4,5⟩ State.av001 19411456 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,336,340,5,6⟩ State.av001 19411456 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,2,3⟩ State.av001 19411456 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,2,3⟩ State.av001 19411456 := PieceTen.cutX 2 (by decide) 274 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,3,4⟩ State.av001 19411456 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,1,2⟩ State.av001 19411456 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,2,3⟩ State.av003 22139728 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,680,684,4,5⟩ State.av003 22139728 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,680,684,5,6⟩ State.av003 22139728 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,680,684,2,3⟩ State.av003 22139728 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,684,688,4,5⟩ State.av003 22139728 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,684,688,5,6⟩ State.av003 22139728 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,684,688,2,3⟩ State.av003 22139728 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,2,3⟩ State.av003 22139728 := PieceTen.cutY 2 (by decide) 684 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,2,3⟩ State.av003 22139728 := PieceTen.cutX 2 (by decide) 274 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,2,3⟩ State.av002 21022800 := PieceTen.fee F003.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,340,342,3,4⟩ State.av004 22192122 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,342,344,3,4⟩ State.av004 22192122 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,3,4⟩ State.av004 22192122 := PieceTen.cutY 2 (by decide) 342 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,3,4⟩ State.av002 21022800 := PieceTen.fee F004.valid n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,1,2⟩ State.av002 21022800 := PieceTen.cutT 2 (by decide) 3 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,1,2⟩ State.av001 19411456 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,1,2⟩ State.av001 19411456 := PieceTen.cutY 2 (by decide) 170 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,1,2⟩ State.av000 16489132 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,4,5⟩ State.av007 23973606 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,5,6⟩ State.av007 23973606 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,2,3⟩ State.av007 23973606 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,2,3⟩ State.av006 22359320 := PieceTen.fee F007.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,336,340,4,5⟩ State.av006 22359320 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,336,340,5,6⟩ State.av006 22359320 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,2,3⟩ State.av006 22359320 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,2,3⟩ State.av006 22359320 := PieceTen.cutX 2 (by decide) 278 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,2,3⟩ State.av005 21631526 := PieceTen.fee F006.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,3,4⟩ State.av009 23282058 := L015.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,3,4⟩ State.av008 22764044 := PieceTen.fee F009.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,672,676,3,4⟩ State.av008 22764044 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,676,680,3,4⟩ State.av008 22764044 := L017.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,3,4⟩ State.av008 22764044 := PieceTen.cutY 2 (by decide) 676 n0044 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,3,4⟩ State.av008 22764044 := PieceTen.cutX 2 (by decide) 278 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,3,4⟩ State.av005 21631526 := PieceTen.fee F008.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,1,2⟩ State.av005 21631526 := PieceTen.cutT 2 (by decide) 3 n0030 n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1360,1364,8,9⟩ State.av013 24146246 := L018.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1364,1368,8,9⟩ State.av013 24146246 := L019.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,680,684,8,9⟩ State.av013 24146246 := PieceTen.cutY 2 (by decide) 1364 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,680,684,9,10⟩ State.av013 24146246 := L020.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,680,684,4,5⟩ State.av013 24146246 := PieceTen.cutT 2 (by decide) 9 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,680,684,4,5⟩ State.av012 22869196 := PieceTen.fee F013.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,680,684,5,6⟩ State.av012 22869196 := L021.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,680,684,2,3⟩ State.av012 22869196 := PieceTen.cutT 2 (by decide) 5 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,680,684,2,3⟩ State.av011 21873880 := PieceTen.fee F012.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,680,684,4,5⟩ State.av014 24834886 := L022.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,680,684,5,6⟩ State.av014 24834886 := L023.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,680,684,2,3⟩ State.av014 24834886 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,680,684,2,3⟩ State.av011 21873880 := PieceTen.fee F014.valid n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,340,342,2,3⟩ State.av011 21873880 := PieceTen.cutX 2 (by decide) 556 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,340,342,2,3⟩ State.av010 21702014 := PieceTen.fee F011.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,680,684,3,4⟩ State.av010 21702014 := L024.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,680,684,3,4⟩ State.av010 21702014 := L025.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,340,342,3,4⟩ State.av010 21702014 := PieceTen.cutX 2 (by decide) 556 n0065 n0066
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,340,342,1,2⟩ State.av010 21702014 := PieceTen.cutT 2 (by decide) 3 n0049 n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,684,688,4,5⟩ State.av015 22458378 := L026.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,684,688,5,6⟩ State.av015 22458378 := L027.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,684,688,2,3⟩ State.av015 22458378 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,684,688,2,3⟩ State.av015 22458378 := L028.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,342,344,2,3⟩ State.av015 22458378 := PieceTen.cutX 2 (by decide) 556 n0070 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,684,688,3,4⟩ State.av016 23145004 := L029.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,684,688,3,4⟩ State.av016 23145004 := L030.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,342,344,3,4⟩ State.av016 23145004 := PieceTen.cutX 2 (by decide) 556 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,342,344,3,4⟩ State.av015 22458378 := PieceTen.fee F016.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,342,344,1,2⟩ State.av015 22458378 := PieceTen.cutT 2 (by decide) 3 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,342,344,1,2⟩ State.av010 21702014 := PieceTen.fee F015.valid n0068
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,1,2⟩ State.av010 21702014 := PieceTen.cutY 2 (by decide) 342 n0048 n0067
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,1,2⟩ State.av005 21631526 := PieceTen.fee F010.valid n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,1,2⟩ State.av005 21631526 := PieceTen.cutY 2 (by decide) 170 n0029 n0046
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,1,2⟩ State.av000 16489132 := PieceTen.fee F005.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,1,2⟩ State.av000 16489132 := PieceTen.cutX 2 (by decide) 69 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,11,4,6,18,5,2,21,1,27,2,22,24,2,5,11,32,16,20,6,18,34,15,24,2,25,23,22,11,6,16,11,7,4,4,1,8,0,22,8,7,26,9,36,8,17,1,8,21,14,0,2,18,5,22,3,2,10,14,7,2,0,7,3,31,10,18,4,2,4,19,21,7,3,9,8,25,31,5,4,4,32,7,0,17,1,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,1,1,2,1,0,1,0,0,0,1,0,1,0,0,1,3,0,1,0,0,0,1,0,0,2,0,2,6,1,1,1,0,4,0,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,2,1,0,3,1,7,0,7,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,4,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,4,0,0,2,0,0,6,0,7,0,1,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,7,0,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,1,1,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,70,72,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,4063232),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,254),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65367),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18323806 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,919552),(1,1075838976)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65035),(1,254),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16045860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,4063232),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,62),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65293),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16045860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,70,72,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,61440),(1,4065280),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,126475),(1,254),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65285),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15897576 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,70,71,26,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,8),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415090 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,71,72,26,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,1968128),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65367),(1,12),(1,48),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415090 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,35,36,13,14,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,788480),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,32533),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18842898 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,70,71,26,28,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19393182 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,142,144,52,54,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,28672),(1,1870848),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,6140),(1,4095),(1,2047),(1,63),(1,32527),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,142,144,54,56,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,62),(1,14),(1,2047),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21244002 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11417492 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11417492 15897576 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15897576 16045860 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16045860 18323806 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 11417492 17415090 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,13,14,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 17415090 18842898 = true) ∧ (PieceTen.feeOK ⟨10,16,35,36,13,14,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 18842898 19393182 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,26,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19393182 21244002 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 21244002 22326318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11417492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11417492 15897576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15897576 16045860 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16045860 18323806 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,35,36,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 11417492 17415090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,35,36,13,14,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 17415090 18842898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,35,36,13,14,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 18842898 19393182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,71,72,26,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19393182 21244002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,142,144,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 21244002 22326318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,26,27,4,5⟩ State.av003 18323806 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,26,27,4,5⟩ State.av002 16045860 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,52,54,5,6⟩ State.av002 16045860 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,52,54,5,6⟩ State.av002 16045860 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,26,27,5,6⟩ State.av002 16045860 := PieceTen.cutX 2 (by decide) 142 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,26,27,2,3⟩ State.av002 16045860 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,26,27,2,3⟩ State.av001 15897576 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,27,28,2,3⟩ State.av001 15897576 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,2,3⟩ State.av001 15897576 := PieceTen.cutY 2 (by decide) 27 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,2,3⟩ State.av000 11417492 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,26,28,6,7⟩ State.av004 17415090 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,26,28,6,7⟩ State.av004 17415090 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,6,7⟩ State.av004 17415090 := PieceTen.cutX 2 (by decide) 71 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,13,14,14,15⟩ State.av005 18842898 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,26,28,15,16⟩ State.av006 19393182 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,52,54,15,16⟩ State.av008 22326318 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,52,54,15,16⟩ State.av007 21244002 := PieceTen.fee F008.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,54,56,15,16⟩ State.av007 21244002 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,26,28,15,16⟩ State.av007 21244002 := PieceTen.cutY 2 (by decide) 54 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,26,28,15,16⟩ State.av006 19393182 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,13,14,15,16⟩ State.av006 19393182 := PieceTen.cutX 2 (by decide) 71 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,13,14,15,16⟩ State.av005 18842898 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,7,8⟩ State.av005 18842898 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,7,8⟩ State.av004 17415090 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,3,4⟩ State.av004 17415090 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,3,4⟩ State.av000 11417492 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,13,14,1,2⟩ State.av000 11417492 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,30,4,0,4,19,25,6,4,28,22,6,7,8,8,1,5,18,1,8,3,4,2,4,4,22,19,7,1,1,25,2,6,0,2,5,10,8,0,15,6,7,1,8,4,8,4,7,10,6,6,3,8,3,2,13,18,0,10,10,1,4,13,5,3,19,9,6,3,5,13,13,7,5,7,3,10,3,3,23,23,0,1,17,2,2,9,15,3,11,26,7,10,7,24,1,5,0,3,2,8,8,3,14,12,9,0,1,9,0,10,9,4,0,3,7,0,0,11,22,0,0,18,6,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,3,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,84,86,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,1123887718862895),(1,129024),(1,32256),(1,259072),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,4050),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32954668 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,172,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123904898732079),(1,129024),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,479391366776855)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36934726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,172,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33189363978287),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,255),(1,262143),(1,126),(1,4094),(1,16371),(1,32754),(1,8167),(1,16358),(1,24546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41544884 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32954668 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32954668 36934726 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36934726 41544884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32954668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32954668 36934726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,172,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36934726 41544884 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,28,29,1,2⟩ State.av000 32954668 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,58,59,1,2⟩ State.av001 36934726 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,59,60,1,2⟩ State.av002 41544884 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,59,60,1,2⟩ State.av001 36934726 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,29,30,1,2⟩ State.av001 36934726 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,29,30,1,2⟩ State.av000 32954668 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,14,15,1,2⟩ State.av000 32954668 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,14,7,5,50,24,0,27,3,5,25,1,14,5,7,14,67,2,20,32,17,20,3,2,8,21,8,67,39,6,6,11,2,15,19,31,15,8,20,7,25,34,7,43,8,18,7,21,11,6,0,14,5,10,1,30,4,25,9,25,22,9,9,3,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,78,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,66654208),(1,67043328),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,26387743245323),(1,16678912),(1,2083840),(1,16898850816)]
noncomputable def ver := R19Ten.Physical.table [(68,267911680),(1,67076096),(1,16756736),(1,33546240),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,4163072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441568 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,49876992),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16678912),(1,2083840),(1,17167286272),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(68,267915264),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,261504),(1,16773120),(1,4163072),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441568 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27441568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27441568 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,56,57,1,2⟩ State.av000 27441568 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,57,58,1,2⟩ State.av000 27441568 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,28,29,1,2⟩ State.av000 27441568 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,23,12,32,1,4,90,46,61,40,0,67,3,23,40,20,53,0,60,9,20,30,21,3,17,45,8,75,5,36,26,1,48,21,4,41]
def images : List ℕ := [4,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(64,32507904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274370396160),(1,532676608),(1,140474959004165),(1,14811136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21129500 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21129500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21129500 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,42,43,1,2⟩ State.av000 21129500 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,98,99,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,1073676288),(1,2015100928),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,64894271488)]
noncomputable def ver := R19Ten.Physical.table [(88,429536),(1,2096480),(1,1048160),(1,4194242),(1,130216),(1,16320),(1,1073585175),(1,49088),(1,130216),(1,8380354),(1,327264),(1,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,120586240),(1,4286513152),(1,4162322432),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,64894271488)]
noncomputable def ver := R19Ten.Physical.table [(88,265216),(1,2093408),(1,1048160),(1,2097090),(1,130280),(1,16320),(1,1073585175),(1,16320),(1,130216),(1,8380354),(1,1048160),(1,2400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,42,44,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,42,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,21,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0002
def key : Key := ⟨49,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B295
def keys := (List.append (List.append [K_34_42_2.key] (List.append [K_35_13_4.key] [K_42_14_1.key])) (List.append [K_38_28_2.key] (List.append [K_36_42_1.key] [K_49_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_42_2.key K_34_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_13_4.key K_35_13_4.paid) (TenAtlas.singleton K_42_14_1.key K_42_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_28_2.key K_38_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_42_1.key K_36_42_1.paid) (TenAtlas.singleton K_49_21_2.key K_49_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B295
