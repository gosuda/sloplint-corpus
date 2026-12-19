import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,25,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,9,12,4,7,2,7,16,4,33,1,2,6,28,7,8,0,9,11,25,4,9,3,17,3,15,0,0,5,4,4,1,11,36,5,11,2,14,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,2,1,2,0,0,2,0,0,0,2,0,1,1,0,0,1,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,1,0,2,1,1,0,0,0,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,16,464,472,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,3221135968),(1,1341915394),(1,16769024),(1,523264),(1,136422885399)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30147596 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1856,1872,2888,2892,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1856,1872,2892,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1872,1888,2888,2892,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1872,1888,2892,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136632600599)]
noncomputable def ver := R19Ten.Physical.table [(48,402653184),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,472,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136632600599)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538626 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,944,952,1440,1444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,6552960),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273861838871)]
noncomputable def ver := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,944,952,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,472,476,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,952,960,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,952,960,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(50,2105540608),(1,4278263808),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,952,960,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,236,240,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273861838871)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29724138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,464,472,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593797),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,5804916736),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,464,472,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,9126543618),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,464,472,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,3221135968),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,928,944,1448,1450,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,34896347394),(1,16769024),(1,523264),(1,137169471511)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2143289344),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,928,944,1450,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,3221135968),(1,536609026),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2143289344),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,464,472,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,65798661),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,944,960,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479876),(1,4455808),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,944,960,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593792),(1,1309056),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,472,480,724,726,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,151257092),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,472,480,724,726,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,260480),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278714368),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,472,480,724,726,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,260480),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,70900514816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,472,480,724,726,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8387968),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,472,480,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777728),(1,1310080),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,472,480,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,184549376),(1,2095488),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2092957696),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,58,60,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,195968),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,1341915394),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,134217728),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,116,118,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554944),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,114353242370),(1,16769024),(1,523264),(1,137437906967),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(48,5268045824),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,2747810185216),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,118,120,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554437),(1,129408),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22564128 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22564128 27553648 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27553648 29724138 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29724138 30147596 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30147596 31538626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22564128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22564128 27553648 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27553648 29724138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,232,236,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29724138 30147596 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,464,472,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30147596 31538626 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,720,722,1,2⟩ State.av003 30147596 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2888,2892,2,3⟩ State.av004 31538626 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2892,2896,2,3⟩ State.av004 31538626 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1444,1448,2,3⟩ State.av004 31538626 := PieceTen.cutY 2 (by decide) 2892 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1888,2888,2892,2,3⟩ State.av004 31538626 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1888,2892,2896,2,3⟩ State.av004 31538626 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1444,1448,2,3⟩ State.av004 31538626 := PieceTen.cutY 2 (by decide) 2892 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,722,724,2,3⟩ State.av004 31538626 := PieceTen.cutX 2 (by decide) 936 n0012 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,722,724,3,4⟩ State.av004 31538626 := L005.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,722,724,1,2⟩ State.av004 31538626 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,722,724,1,2⟩ State.av003 30147596 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,360,362,1,2⟩ State.av003 30147596 := PieceTen.cutY 2 (by decide) 722 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,360,362,1,2⟩ State.av002 29724138 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,1440,1444,4,5⟩ State.av002 29724138 := L006.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,1444,1448,4,5⟩ State.av002 29724138 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,472,476,720,724,4,5⟩ State.av002 29724138 := PieceTen.cutY 2 (by decide) 1444 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,472,476,720,724,5,6⟩ State.av002 29724138 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,472,476,720,724,2,3⟩ State.av002 29724138 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1440,1444,2,3⟩ State.av002 29724138 := L009.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,952,960,1444,1448,4,5⟩ State.av002 29724138 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,952,960,1444,1448,5,6⟩ State.av002 29724138 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1444,1448,2,3⟩ State.av002 29724138 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,720,724,2,3⟩ State.av002 29724138 := PieceTen.cutY 2 (by decide) 1444 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,360,362,2,3⟩ State.av002 29724138 := PieceTen.cutX 2 (by decide) 476 n0021 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,360,362,3,4⟩ State.av002 29724138 := L012.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,360,362,1,2⟩ State.av002 29724138 := PieceTen.cutT 2 (by decide) 3 n0020 n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,180,181,1,2⟩ State.av002 29724138 := PieceTen.cutX 2 (by decide) 236 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,180,181,1,2⟩ State.av001 27553648 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,724,726,4,5⟩ State.av001 27553648 := L013.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,724,726,5,6⟩ State.av001 27553648 := L014.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,724,726,2,3⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,726,728,2,3⟩ State.av001 27553648 := L015.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,362,364,2,3⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 726 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1448,1450,3,4⟩ State.av001 27553648 := L016.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1450,1452,3,4⟩ State.av001 27553648 := L017.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,724,726,3,4⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 1450 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,726,728,3,4⟩ State.av001 27553648 := L018.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,362,364,3,4⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 726 n0040 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,362,364,1,2⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1448,1450,4,5⟩ State.av001 27553648 := L019.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1450,1452,4,5⟩ State.av001 27553648 := L020.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,724,726,4,5⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 1450 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,472,480,724,726,10,11⟩ State.av001 27553648 := L021.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,472,480,724,726,11,12⟩ State.av001 27553648 := L022.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,724,726,5,6⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,724,726,2,3⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,724,726,6,7⟩ State.av001 27553648 := L023.paid State.av001
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,724,726,7,8⟩ State.av001 27553648 := L024.paid State.av001
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,724,726,3,4⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,724,726,1,2⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,726,728,2,3⟩ State.av001 27553648 := L025.paid State.av001
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,726,728,3,4⟩ State.av001 27553648 := L026.paid State.av001
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,726,728,1,2⟩ State.av001 27553648 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,362,364,1,2⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 726 n0045 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,181,182,1,2⟩ State.av001 27553648 := PieceTen.cutX 2 (by decide) 236 n0033 n0044
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,90,91,1,2⟩ State.av001 27553648 := PieceTen.cutY 2 (by decide) 181 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,90,91,1,2⟩ State.av000 22564128 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,91,92,2,3⟩ State.av000 22564128 := L027.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,182,184,3,4⟩ State.av000 22564128 := L028.paid State.av000
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,182,184,3,4⟩ State.av000 22564128 := L029.paid State.av000
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,91,92,3,4⟩ State.av000 22564128 := PieceTen.cutX 2 (by decide) 118 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,91,92,1,2⟩ State.av000 22564128 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,45,46,1,2⟩ State.av000 22564128 := PieceTen.cutY 2 (by decide) 91 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,23,6,19,25,4,9,12,3,17,3,9,1,20,2,0,3,8,5,8,12,17,10,10,8,1,9,38,12,13,14,6,8,3,17,25,28,0,9,11,20,2,14,6,6,14,7,7,19,3,3,23,0,11,11,19,0,2,4,12,27,19,7,5,0,6,29,8,12,5,18,14,5,1,6,0,14,3,5,6,32,4,6,18,9,2,24,20,9,9,3,25,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,0,1,5,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,7,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [9,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,140,142,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536698880),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,16642736645),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27132274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1120,1124,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,256000),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,68185752587),(1,1041408),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4190976),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30423008 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1124,1128,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8573157376),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,68185752587),(1,1041408),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4190976),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30423008 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,560,564,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(60,136919909387),(1,1041408),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29301276 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,282,284,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,98304),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8573157376),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1041408),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28783824 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,140,142,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121284 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,280,284,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26756498 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,280,284,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2090496),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27071780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,560,568,492,494,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27622550 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,560,568,494,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,1350598656)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27622550 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,142,143,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,136903131139),(1,1040384),(1,131008),(1,134209536),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4190976),(1,68719215109),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649764 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,142,143,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1043968),(1,1072504832),(1,8586788864),(1,8573157376),(1,3099590656)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,536609280),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4190720),(1,34359476741),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,143,144,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(60,120795955201),(1,1040384),(1,131008),(1,134193152),(1,536609280),(1,268140544),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,68719215109),(1,63872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649764 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,143,144,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,8364032),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,411041792)]
noncomputable def ver := R19Ten.Physical.table [(60,136366260227),(1,1040384),(1,130944),(1,134209536),(1,536608768),(1,268140544),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,34359476741),(1,47488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23649764 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23649764 25070840 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25070840 27132274 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27132274 28783824 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28783824 29301276 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29301276 30423008 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 25070840 26121284 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26121284 26756498 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26756498 27071780 = true) ∧ (PieceTen.feeOK ⟨80,32,280,284,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 27071780 27622550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23649764 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23649764 25070840 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25070840 27132274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27132274 28783824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,280,282,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28783824 29301276 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,560,564,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29301276 30423008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,140,142,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 25070840 26121284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,140,142,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26121284 26756498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,280,284,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26756498 27071780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,280,284,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 27071780 27622550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,120,122,2,3⟩ State.av002 27132274 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,960,968,3,4⟩ State.av005 30423008 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,960,968,3,4⟩ State.av005 30423008 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,480,484,3,4⟩ State.av005 30423008 := PieceTen.cutX 2 (by decide) 1124 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,480,484,3,4⟩ State.av004 29301276 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,484,488,3,4⟩ State.av004 29301276 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,240,244,3,4⟩ State.av004 29301276 := PieceTen.cutY 2 (by decide) 484 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,240,244,3,4⟩ State.av003 28783824 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,240,244,3,4⟩ State.av003 28783824 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,120,122,3,4⟩ State.av003 28783824 := PieceTen.cutX 2 (by decide) 282 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,120,122,3,4⟩ State.av002 27132274 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,120,122,1,2⟩ State.av002 27132274 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,120,122,1,2⟩ State.av001 25070840 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,122,124,2,3⟩ State.av006 26121284 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,244,246,3,4⟩ State.av007 26756498 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,246,248,6,7⟩ State.av008 27071780 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,492,494,7,8⟩ State.av009 27622550 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,494,496,7,8⟩ State.av009 27622550 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,246,248,7,8⟩ State.av009 27622550 := PieceTen.cutY 2 (by decide) 494 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,246,248,7,8⟩ State.av008 27071780 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,246,248,3,4⟩ State.av008 27071780 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,246,248,3,4⟩ State.av007 26756498 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,122,124,3,4⟩ State.av007 26756498 := PieceTen.cutY 2 (by decide) 246 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,122,124,3,4⟩ State.av006 26121284 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,122,124,1,2⟩ State.av006 26121284 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,122,124,1,2⟩ State.av001 25070840 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,60,62,1,2⟩ State.av001 25070840 := PieceTen.cutY 2 (by decide) 122 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,60,62,1,2⟩ State.av000 23649764 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,120,124,2,3⟩ State.av000 23649764 := L010.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,120,124,3,4⟩ State.av000 23649764 := L011.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,142,143,120,124,1,2⟩ State.av000 23649764 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,120,124,2,3⟩ State.av000 23649764 := L012.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,120,124,3,4⟩ State.av000 23649764 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,143,144,120,124,1,2⟩ State.av000 23649764 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,60,62,1,2⟩ State.av000 23649764 := PieceTen.cutX 2 (by decide) 143 n0031 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,30,31,1,2⟩ State.av000 23649764 := PieceTen.cutX 2 (by decide) 71 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,15,40,21,46,17,15,16,10,30,15,17,15,1,18,24,27,30,13,33,33,19,7,50,55,62,12,30,22,86,16,23,29,41,18,19,40]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,4,0,2,0,0,3,5,0,9,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,1,0,0,0,0,0,1,0,0,2,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,1,0,4,2,1,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,10,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,4,104,106,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1048064),(1,32704),(1,7696),(1,32608),(1,129536),(1,30080)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,65280),(1,248),(1,65280),(1,8160),(1,4088),(1,16380),(1,130944),(1,32756),(1,32752),(1,134123019),(1,1816),(1,32),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19669936 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,104,106,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,224),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32608),(1,260608),(1,32128),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,3832),(1,524032),(1,8160),(1,8184),(1,16380),(1,130944),(1,98240),(1,65520),(1,268340747),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19669936 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,106,108,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16320),(1,25768757271),(1,261888),(1,16352),(1,1047552),(1,131008),(1,15872),(1,32608),(1,260608),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,65280),(1,224),(1,65024),(1,8160),(1,4088),(1,16380),(1,131008),(1,32756),(1,32752),(1,268340747),(1,3864),(1,32),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17081952 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,106,108,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16272),(1,6441404439),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32608),(1,260608),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,65280),(1,224),(1,523776),(1,8160),(1,4088),(1,16380),(1,131008),(1,32756),(1,65520),(1,536776203),(1,3864),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17081952 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,104,106,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,3936),(1,992),(1,16336),(1,8588888087),(1,261888),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32608),(1,129536),(1,32128),(1,784)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65280),(1,248),(1,524032),(1,8160),(1,4088),(1,16380),(1,131008),(1,32756),(1,32752),(1,268340747),(1,1816),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12805272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,104,106,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,224),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,131008),(1,16144),(1,32608),(1,129536),(1,32128),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(40,133171223),(1,65280),(1,3808),(1,524032),(1,8160),(1,8184),(1,32764),(1,262016),(1,32720),(1,65520),(1,268340747),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12805272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,52,53,44,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,130944),(1,16128),(1,32608),(1,129536),(1,32128),(1,4880)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,57088),(1,248),(1,261888),(1,8160),(1,8184),(1,16380),(1,131008),(1,32708),(1,32752),(1,268340747),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12805272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,106,108,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,1047552),(1,130944),(1,32256),(1,32608),(1,129536),(1,97664),(1,33296)]
noncomputable def ver := R19Ten.Physical.table [(40,24119317),(1,32512),(1,224),(1,65024),(1,8160),(1,2040),(1,16380),(1,131008),(1,98292),(1,65520),(1,268340747),(1,7960),(1,32),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10638444 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,106,108,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16272),(1,8588888087),(1,261888),(1,16352),(1,1048064),(1,131008),(1,16144),(1,32608),(1,260608),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,65280),(1,224),(1,524032),(1,8160),(1,4088),(1,16380),(1,262080),(1,32756),(1,65520),(1,536776203),(1,3864),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10638444 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6492854 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6492854 17081952 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17081952 19669936 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6492854 10638444 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10638444 12805272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6492854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6492854 17081952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,53,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17081952 19669936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,26,27,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6492854 10638444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,52,53,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10638444 12805272 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,88,90,2,3⟩ State.av002 19669936 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,90,92,2,3⟩ State.av002 19669936 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,44,46,2,3⟩ State.av002 19669936 := PieceTen.cutY 2 (by decide) 90 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,44,46,2,3⟩ State.av001 17081952 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,88,90,2,3⟩ State.av001 17081952 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,90,92,2,3⟩ State.av001 17081952 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,44,46,2,3⟩ State.av001 17081952 := PieceTen.cutY 2 (by decide) 90 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,2,3⟩ State.av001 17081952 := PieceTen.cutX 2 (by decide) 53 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,2,3⟩ State.av000 6492854 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,88,90,6,7⟩ State.av004 12805272 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,90,92,6,7⟩ State.av004 12805272 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,44,46,6,7⟩ State.av004 12805272 := PieceTen.cutY 2 (by decide) 90 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,44,46,7,8⟩ State.av004 12805272 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,44,46,3,4⟩ State.av004 12805272 := PieceTen.cutT 2 (by decide) 7 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,44,46,3,4⟩ State.av003 10638444 := PieceTen.fee F004.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,88,90,3,4⟩ State.av003 10638444 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,90,92,3,4⟩ State.av003 10638444 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,44,46,3,4⟩ State.av003 10638444 := PieceTen.cutY 2 (by decide) 90 n0020 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,3,4⟩ State.av003 10638444 := PieceTen.cutX 2 (by decide) 53 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,3,4⟩ State.av000 6492854 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,22,23,1,2⟩ State.av000 6492854 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,30,0,4,19,25,6,4,28,22,6,7,19,5,18,1,12,7,4,27,19,7,1,1,25,9,0,2,5,10,8,16,6,9,13,8,1,2,7,10,17,8,3,2,32,11,10,6,13,9,36,3,5,13,13,7,5,7,3,10,3,3,2,20,23,0,1,17,2,2,9,15,42,7,10,7,24,1,5,7,8,8,3,14,12,10,1,10,26,3,7,0,0,34,0,0,18,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,84,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,140737488355330)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31519470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,168,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,560954945310767),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134086656),(1,312265599354887)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,10215),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31519470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,328,332,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,7350840725551),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134088704),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,4080),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,998),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31519470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,332,336,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,15665897410607),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31519470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31519470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31519470 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,28,29,1,2⟩ State.av000 31519470 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,58,59,1,2⟩ State.av000 31519470 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,118,120,1,2⟩ State.av000 31519470 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,118,120,1,2⟩ State.av000 31519470 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,59,60,1,2⟩ State.av000 31519470 := PieceTen.cutX 2 (by decide) 332 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,29,30,1,2⟩ State.av000 31519470 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,14,15,1,2⟩ State.av000 31519470 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,93,96,55,37,33,23,53,61,16,36,2,32,22,14,88,6,16,24,8,50,99,18,9,2,33,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,74,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,4161536),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515840),(1,518144),(1,536385536),(1,16748544),(1,4065280),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,512),(1,240),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181),(1,112),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139042 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,2080768),(1,3665920),(1,2095616),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,11345920)]
noncomputable def ver := R19Ten.Physical.table [(60,25165825),(1,3600),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524096),(1,8128),(1,67090181),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139042 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15139042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15139042 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,40,41,1,2⟩ State.av000 15139042 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,41,42,1,2⟩ State.av000 15139042 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,20,21,1,2⟩ State.av000 15139042 := PieceTen.cutY 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,342,95,243,88,6,267]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,19,20,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,36354),(1,444),(1,48),(1,16256),(1,261632),(1,2096128),(1,524096),(1,65504),(1,131040),(1,2044),(1,2078469),(1,2528),(1,1056),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,7168),(1,8126464),(1,4161536),(1,520192),(1,1440256),(1,33541632),(1,8795021379607),(1,16515072),(1,516096),(1,267386880),(1,8359936),(1,1026048),(1,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4391938 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,444),(1,48),(1,8064),(1,261632),(1,1048064),(1,524224),(1,65504),(1,131008),(1,1992),(1,16758533),(1,480),(1,3616),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,14336),(1,3584),(1,8257536),(1,2064384),(1,520192),(1,391680),(1,33541632),(1,17591114401815),(1,16519936),(1,516096),(1,267386880),(1,7933952),(1,4063232),(1,3088384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4391938 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4391938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4391938 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,36,37,2,3⟩ State.av000 4391938 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,36,37,3,4⟩ State.av000 4391938 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,36,37,1,2⟩ State.av000 4391938 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_36_4
namespace SqPack.T2.Karakus75.R19TenMore.B559
def keys := (List.append (List.append [K_29_45_1.key] (List.append [K_35_30_2.key] [K_26_22_4.key])) (List.append [K_41_14_1.key] (List.append [K_36_20_2.key] [K_19_36_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_45_1.key K_29_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_30_2.key K_35_30_2.paid) (TenAtlas.singleton K_26_22_4.key K_26_22_4.paid))) (TenAtlas.join (TenAtlas.singleton K_41_14_1.key K_41_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_20_2.key K_36_20_2.paid) (TenAtlas.singleton K_19_36_4.key K_19_36_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B559
