import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,6,12,0,2,17,10,1,4,14,3,31,10,12,15,21,0,16,6,7,10,12,2,26,26,13,0,63,7,5,16,0,9,14,3,0,10,20,27,5,14,4,0,21,6,13,5,8,2,9,6,12,0,30,3,17,9,11,26,4,6,6,8,12,1,58,1,5,1,9,21,2,24,3,0,18,28,7,13,4,16,24,4,11,5,32]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,2,1,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,1,2,2,0,0,3,0,1,5,0,1,1,0,0,0,0,0,6,0,0,1,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,7,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,0,2,3,1,1,0,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [28,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [20,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,0,0,1,0,7,1,1,0,6,3,2,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,0,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,7,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,8]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [10,2,14,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,2,1,4,0,2,0,0,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,3,11,3,14]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,0,1,0,1,2,6,3,0,2,1,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,2,10,16,3]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [1,0,0,0,0,11,1,0,3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,0,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,9]
noncomputable def av021 := keep p021 av019
end State
namespace L000
def region : Geom := ⟨40,16,136,138,168,170,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581578816),(1,274778292482),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,486539264),(1,280931664397323),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,549512716288),(1,273833525248),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21727720 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280931664397323),(1,536772608),(1,16698368),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,274,276,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,132292608),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546080),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,5435817984),(1,520093696),(1,280931664397323),(1,534806528),(1,16582656),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,130023424),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,274,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8560640),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549723308290),(1,257949696),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,520093696),(1,280931664397323),(1,534675456),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19342500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,274,276,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,27435008),(1,532754432),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549727502594),(1,257949696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19342500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,274,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,412284354818),(1,257949696),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280931664397323),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103204 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532754432),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,412284354818),(1,257949696),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,486539264),(1,280931664397323),(1,532840448),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103204 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,276,278,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581554784),(1,549656199426),(1,207618048)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,264241152),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24866066 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,278,280,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581546080),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,532709376),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273900634112),(1,264241152),(1,3027415597573),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,138,140,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,1069625344),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,532676608),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,274437505024),(1,264241152),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24866066 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,138,140,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532676608),(1,12550144),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8582373984),(1,549723308290),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3026878726661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23840412 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,272,274,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,536772608),(1,16600064),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22979424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,274,276,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,1069625344),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,2818572288),(1,520093696),(1,280931664397323),(1,532676608),(1,16731136),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,62914560),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22979424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,136,138,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,532754432),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,257949696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,8187281408),(1,520093696),(1,280929516913675),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19016282 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,272,276,336,338,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,851443712),(1,132292608),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,824390623232),(1,273829330944),(1,62914560),(1,827855471109),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,272,276,338,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,532742144),(1,8355840),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,16713728),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,136,138,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532688896),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8586174560),(1,137406447874),(1,267386880),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017060 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,138,140,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,583008256),(1,132292608),(1,1069547520),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137339339010),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,280931664397323),(1,264241152),(1,16582656),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273833525248),(1,264241152),(1,828392342021),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25073420 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,138,140,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,633339904),(1,132292608),(1,1069547520),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,6576668672),(1,520093696),(1,280929516913675),(1,264241152),(1,16648192),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273833525248),(1,264241152),(1,3026878726661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23948024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,138,140,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581587040),(1,549723308290),(1,258998272),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,671088640),(1,486539264),(1,280929516913675),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18337994 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15220530 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15220530 16764144 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16764144 17095818 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17095818 21094464 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21094464 21727720 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 21094464 21790134 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 17095818 18103204 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18103204 19342500 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 16764144 23840412 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23840412 24866066 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24866066 26958400 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 15220530 16119348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15220530 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15220530 16764144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16764144 17095818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17095818 21094464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21094464 21727720 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 21094464 21790134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,136,138,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 17095818 18103204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18103204 19342500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,69,70,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 16764144 23840412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,138,140,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23840412 24866066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24866066 26958400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 15220530 16119348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,69,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 16119348 16706544 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 16706544 18308886 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 18308886 22979424 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 18308886 19016282 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av012 16706544 19017060 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 19017060 23127036 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 16119348 18337994 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 18337994 22673066 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 22673066 25073420 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av019 22673066 23948024 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,68,69,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 16119348 16706544 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,68,69,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 16706544 18308886 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 18308886 22979424 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 18308886 19016282 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,68,69,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av012 16706544 19017060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 19017060 23127036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,69,70,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 16119348 18337994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,138,140,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 18337994 22673066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,138,140,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 22673066 25073420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,138,140,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av019 22673066 23948024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,4,5⟩ State.av004 21727720 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,4,5⟩ State.av003 21094464 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,5,6⟩ State.av005 21790134 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,5,6⟩ State.av005 21790134 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,5,6⟩ State.av005 21790134 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,5,6⟩ State.av003 21094464 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,2,3⟩ State.av003 21094464 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,2,3⟩ State.av002 17095818 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,4,5⟩ State.av007 19342500 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,4,5⟩ State.av007 19342500 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,4,5⟩ State.av007 19342500 := PieceTen.cutX 2 (by decide) 274 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,4,5⟩ State.av006 18103204 := PieceTen.fee F007.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,5,6⟩ State.av006 18103204 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,5,6⟩ State.av006 18103204 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,5,6⟩ State.av006 18103204 := PieceTen.cutX 2 (by decide) 274 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,2,3⟩ State.av006 18103204 := PieceTen.cutT 2 (by decide) 5 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,2,3⟩ State.av002 17095818 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,2,3⟩ State.av002 17095818 := PieceTen.cutY 2 (by decide) 170 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,2,3⟩ State.av001 16764144 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,4,5⟩ State.av009 24866066 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,4,5⟩ State.av010 26958400 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,4,5⟩ State.av009 24866066 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,4,5⟩ State.av009 24866066 := PieceTen.cutX 2 (by decide) 278 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,5,6⟩ State.av009 24866066 := L009.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,2,3⟩ State.av009 24866066 := PieceTen.cutT 2 (by decide) 5 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,2,3⟩ State.av008 23840412 := PieceTen.fee F009.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,2,3⟩ State.av008 23840412 := L010.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,2,3⟩ State.av008 23840412 := PieceTen.cutY 2 (by decide) 170 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,2,3⟩ State.av001 16764144 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,2,3⟩ State.av001 16764144 := PieceTen.cutX 2 (by decide) 69 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,2,3⟩ State.av000 15220530 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,6,7⟩ State.av014 22979424 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,6,7⟩ State.av014 22979424 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,6,7⟩ State.av014 22979424 := PieceTen.cutX 2 (by decide) 274 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,6,7⟩ State.av013 18308886 := PieceTen.fee F014.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,6,7⟩ State.av015 19016282 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,6,7⟩ State.av013 18308886 := PieceTen.fee F015.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,6,7⟩ State.av013 18308886 := PieceTen.cutY 2 (by decide) 170 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,6,7⟩ State.av012 16706544 := PieceTen.fee F013.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,336,338,7,8⟩ State.av017 23127036 := L014.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,338,340,7,8⟩ State.av017 23127036 := L015.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,7,8⟩ State.av017 23127036 := PieceTen.cutY 2 (by decide) 338 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,7,8⟩ State.av016 19017060 := PieceTen.fee F017.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,7,8⟩ State.av016 19017060 := L016.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,7,8⟩ State.av016 19017060 := PieceTen.cutY 2 (by decide) 170 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,7,8⟩ State.av012 16706544 := PieceTen.fee F016.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,3,4⟩ State.av012 16706544 := PieceTen.cutT 2 (by decide) 7 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,3,4⟩ State.av011 16119348 := PieceTen.fee F012.valid n0036
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,6,7⟩ State.av020 25073420 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,6,7⟩ State.av019 22673066 := PieceTen.fee F020.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,7,8⟩ State.av021 23948024 := L018.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,7,8⟩ State.av019 22673066 := PieceTen.fee F021.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,3,4⟩ State.av019 22673066 := PieceTen.cutT 2 (by decide) 7 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,3,4⟩ State.av018 18337994 := PieceTen.fee F019.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,3,4⟩ State.av018 18337994 := L019.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,3,4⟩ State.av018 18337994 := PieceTen.cutY 2 (by decide) 170 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,3,4⟩ State.av011 16119348 := PieceTen.fee F018.valid n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,3,4⟩ State.av011 16119348 := PieceTen.cutX 2 (by decide) 69 n0035 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,3,4⟩ State.av000 15220530 := PieceTen.fee F011.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,1,2⟩ State.av000 15220530 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,2,2,1,2,25,5,4,9,9,19,5,0,5,4,5,22,10,2,8,11,11,16,18,2,7,6,4,8,11,0,1,8,4,14,2,4,3,1,1,7,13,2,6,3,9,3,2,9,15,6,9,2,5,4,2,7,2,23,1,6,12,3,0,34,0,6,3,0,13,2,13,9,21,7,1,4,2,5,0,7,7,5,5,10,10,3,7,2,3,18,8,4,21,5,6,4,0,6,7,8,0,0,2,1,17,8,15,7,2,7,7,7,16,8,3,3,3,4,0,2,0,2,1,8,7,0,11,12,3,6,3,3,3,10,3,3,9,8,8,8,7,1,12,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,2,1,0,0,0,2,0,1,0,0,2,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,4,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,1,0,0,0,2,0,3,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,6,6,0,3,2,3,5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,6,6,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,2,0,1,1,0,3,2,2,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,8,9]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,1,1,0,4,0,2,0,0,0,0,2,0,1,3,4,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5,1,1,0,2,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,64,66,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388591),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261632),(1,32704),(1,16352),(1,8160),(1,254),(1,1048325),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,768),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388591),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863588 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,66,68,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261632),(1,32704),(1,16352),(1,8160),(1,254),(1,1048325),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,768),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863588 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,66,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,192),(1,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261901),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133006),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134138880),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46295470 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,68,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,16128),(1,261632),(1,32704),(1,16352),(1,8160),(1,254),(1,1048325),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,6144),(1,768),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134204416),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850918 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,6912),(1,65024),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921896),(1,6144),(1,768),(1,31744),(1,32512),(1,33456128),(1,134184960),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46499968 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,66,68,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32256),(1,32704),(1,16352),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16320),(1,32736),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,512),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46499968 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,68,154,155,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32256),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,126),(1,4084),(1,16320),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899656),(1,6144),(1,768),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44622838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,64,68,155,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16320),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899688),(1,4096),(1,896),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44622838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,32,34,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3840),(1,32256),(1,32704),(1,16352),(1,8160),(1,254),(1,261893),(1,126),(1,4084),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37830130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35951238 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35951238 39101920 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39101920 39863588 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 39101920 41850918 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 41850918 46295470 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,77,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 35951238 37830130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35951238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35951238 39101920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39101920 39863588 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 39101920 41850918 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,64,66,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 41850918 46295470 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,32,34,77,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 35951238 37830130 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,34,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37830130 44622838 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,77,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44622838 46499968 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,32,34,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37830130 44622838 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,32,34,77,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44622838 46499968 = true := And.right (G001.all)
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,152,154,4,5⟩ State.av002 39863588 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,152,154,4,5⟩ State.av002 39863588 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,4,5⟩ State.av002 39863588 := PieceTen.cutX 2 (by decide) 66 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,152,154,5,6⟩ State.av002 39863588 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,152,154,5,6⟩ State.av002 39863588 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,5,6⟩ State.av002 39863588 := PieceTen.cutX 2 (by decide) 66 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,2,3⟩ State.av002 39863588 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,2,3⟩ State.av001 39101920 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,152,154,3,4⟩ State.av004 46295470 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,152,154,3,4⟩ State.av003 41850918 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,152,154,3,4⟩ State.av003 41850918 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,3,4⟩ State.av003 41850918 := PieceTen.cutX 2 (by decide) 66 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,3,4⟩ State.av001 39101920 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,1,2⟩ State.av001 39101920 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,1,2⟩ State.av000 35951238 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,154,156,4,5⟩ State.av007 46499968 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,154,156,4,5⟩ State.av007 46499968 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,4,5⟩ State.av007 46499968 := PieceTen.cutX 2 (by decide) 66 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,4,5⟩ State.av006 44622838 := PieceTen.fee F007.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,154,155,5,6⟩ State.av006 44622838 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,155,156,5,6⟩ State.av006 44622838 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,5,6⟩ State.av006 44622838 := PieceTen.cutY 2 (by decide) 155 n0026 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,2,3⟩ State.av006 44622838 := PieceTen.cutT 2 (by decide) 5 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,2,3⟩ State.av005 37830130 := PieceTen.fee F006.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,3,4⟩ State.av005 37830130 := L010.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,77,78,1,2⟩ State.av005 37830130 := PieceTen.cutT 2 (by decide) 3 n0019 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,77,78,1,2⟩ State.av000 35951238 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,1,2⟩ State.av000 35951238 := PieceTen.cutY 2 (by decide) 77 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,38,6,53,115,64,120,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,2,1,1,0,0,1,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,47,48,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,18014125779583493),(1,1065353216),(1,137170518016),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13263027831042),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,939524096),(1,137254405120),(1,273963548864),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,137411690496),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,410338197762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,41,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,137304735744),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13297387569410),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,5234491392),(1,137254405120),(1,273963548864),(1,549416075264),(1,2199006478400),(1,4397678461186),(1,137411690496),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,685216104706)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,94,95,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,549621596160),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(3,939524096),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,13193771483394),(1,137411690496),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11253220 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,95,96,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4106022289472),(1,13297387569410),(1,109525860352)]
noncomputable def ver := R19Ten.Physical.table [(84,939524096),(1,34175190016),(1,273820942528),(1,549416075264),(1,2195718144064),(1,4397946896642),(1,137428467712),(1,267386880),(1,561909499693079),(1,264241152),(1,16984834048),(1,683068621058),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11253220 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,94,96,82,83,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13314567438594),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,273955160256),(1,549416075264),(1,2195718144064),(1,4397946896642),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12437958 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,94,96,83,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549621596160),(1,4382561141760),(1,3294239916160),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(84,939524096),(1,137254405120),(1,273963548864),(1,549416075264),(1,2195718144064),(1,8795724972290),(1,137428467712),(1,267386880),(1,561909499693079),(1,264241152),(1,8394899456),(1,683068621058),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12437958 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7707988 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7707988 11253220 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 11253220 12437958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7707988 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7707988 11253220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 11253220 12437958 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,4,5⟩ State.av000 7707988 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,5,6⟩ State.av000 7707988 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,41,42,2,3⟩ State.av000 7707988 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,82,84,6,7⟩ State.av001 11253220 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,82,84,6,7⟩ State.av001 11253220 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,6,7⟩ State.av001 11253220 := PieceTen.cutX 2 (by decide) 95 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,82,83,7,8⟩ State.av002 12437958 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,83,84,7,8⟩ State.av002 12437958 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,7,8⟩ State.av002 12437958 := PieceTen.cutY 2 (by decide) 83 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,7,8⟩ State.av001 11253220 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,41,42,3,4⟩ State.av001 11253220 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,41,42,3,4⟩ State.av000 7707988 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,41,42,1,2⟩ State.av000 7707988 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1004,39]
def images : List ℕ := [4,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,128,130,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4136960),(1,1072693248),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274676318725),(1,8384896),(1,33513472),(1,127271936),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(54,17301504),(1,532611072),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,4257390592),(1,155189248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1355542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,128,130,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,720896),(1,535822336),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274676318725),(1,8370560),(1,33513472),(1,2147386880),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,532611072),(1,133431824),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,4257390592),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1355542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,130,132,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,1609564160),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,33439744),(1,2141619200)]
noncomputable def ver := R19Ten.Physical.table [(56,522649600),(1,133169680),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,12847325184),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1355542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,130,132,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,327680),(1,1609564160),(1,3217195008),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8370560),(1,67067904),(1,2147386880),(1,763363520),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,1604780032),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17142292480),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1355542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1355542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1355542 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,152,154,1,2⟩ State.av000 1355542 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,154,156,1,2⟩ State.av000 1355542 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,76,78,1,2⟩ State.av000 1355542 := PieceTen.cutY 2 (by decide) 154 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,152,154,1,2⟩ State.av000 1355542 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,154,156,1,2⟩ State.av000 1355542 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,1,2⟩ State.av000 1355542 := PieceTen.cutY 2 (by decide) 154 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,1,2⟩ State.av000 1355542 := PieceTen.cutX 2 (by decide) 65 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,11,37,9,107,56,80,42,62,12,59,15,39,24,7,32,32,13,62,2,44,31,25,20,26,43]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,655200),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,16320),(1,4186112),(1,66584576),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,1628160),(1,523776),(1,130048),(1,1047552),(1,33552896),(1,16776576),(1,4182928),(1,137438430219),(1,1048064),(1,16256),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26961792 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26961792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26961792 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,29,30,1,2⟩ State.av000 26961792 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,82,83,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,3166699520),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17168334848),(1,274827576320),(1,274835964096),(1,547650273280),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8572108800),(1,274827576320),(1,274567528640),(1,549684510720),(1,13874757696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,41754296320),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,547650273280),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,271145148416),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,77309411586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_40_0
namespace SqPack.T2.Karakus75.R19TenMore.B344
def keys := (List.append (List.append [K_34_42_3.key] (List.append [K_16_38_3.key] [K_47_41_4.key])) (List.append [K_32_38_2.key] (List.append [K_27_29_2.key] [K_41_40_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_42_3.key K_34_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_38_3.key K_16_38_3.paid) (TenAtlas.singleton K_47_41_4.key K_47_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_38_2.key K_32_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_29_2.key K_27_29_2.paid) (TenAtlas.singleton K_41_40_0.key K_41_40_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B344
