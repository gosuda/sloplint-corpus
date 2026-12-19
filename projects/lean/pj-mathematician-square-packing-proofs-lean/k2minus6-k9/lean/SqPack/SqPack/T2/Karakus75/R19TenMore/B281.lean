import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,8,21,10,3,33,8,17,12,19,0,4,11,26,5,5,18,14,9,12,57,18,15,0,15,10,14,4,16,27,14,5,1,12,19,1,12,13,5,8,19,10,1,27,7,2,19,4,38,11,15,12,7,19,9,1,25,4,1,29,3,16,6,4,4,13,28,7,5,14,14,0,28,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,2,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,2,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [5,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨640,64,2880,2888,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25205588 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2888,2896,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,67846014999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24767926 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1440,1448,996,1000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428576 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1440,1448,992,996,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428576 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1440,1448,996,1000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428576 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,724,728,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,1552768),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,67846014999),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24487150 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1440,1456,992,994,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,29360128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25852034 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1440,1456,994,996,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4391659634688),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,68451566085),(1,8384896),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25852034 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,720,728,496,498,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,29360128),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25571258 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1440,1448,996,1000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34108604416),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391659634688),(1,2193688100864),(1,545469235200),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8384896),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428576 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1440,1448,996,1000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428576 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1448,1456,996,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147800 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,720,724,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34092089344),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2193688100864),(1,545469235200),(1,859555667968)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8370560),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,724,728,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,833777475584)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,720,728,496,498,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,2077056),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734490 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,720,728,498,500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391793852416),(1,2192614359040),(1,545469235200),(1,824659058688)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734490 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,360,364,248,250,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1090921693184),(1,536879300608),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,1179648),(1,68451566085),(1,237952),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,42076211223),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734490 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,364,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734490 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,182,184,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,229632),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,136565491735),(1,118784),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425940 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,360,364,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389646368768),(1,1090921693184),(1,536879300608),(1,318389788672)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,24896342039),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25157948 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,364,368,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,237952),(1,33513472),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,136565491735),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734490 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,180,184,125,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,16777216),(1,4261412864),(1,16911958016),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4391668023296),(1,1090921693184),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,237952),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,268410880),(1,1036288),(1,67846014999),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24345832 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,180,184,125,126,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,549458018304),(1,4391668023296),(1,1090921693184),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,68451566085),(1,237952),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,67846014999),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24345832 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,180,182,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,545469235200),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68451566085),(1,242048),(1,33546240),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,67711797271),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,182,184,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,34091827200),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,237952),(1,16736256),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,136565491735),(1,102400),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,180,182,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374948 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,180,182,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2196909326336),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374948 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,182,184,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095225049088),(1,859555667968)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8364288),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207),(1,380928),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374948 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,180,182,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,33554432),(1,2130706432),(1,16911958016),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,2196909326336),(1,545469235200),(1,1022764425216),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8364416),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,1560576),(1,67703408663),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374948 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,182,184,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,237824),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,136422885399),(1,364544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374948 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19374948 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,62,63,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19374948 23254890 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23254890 23425940 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23425940 24073840 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24073840 24487150 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24487150 24767926 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24767926 25205588 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 24767926 25428576 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av005 24767926 25428576 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 24487150 25147800 = true) ∧ (PieceTen.feeOK ⟨160,32,720,728,496,498,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 25147800 25571258 = true) ∧ (PieceTen.feeOK ⟨160,64,720,728,496,498,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 25571258 25852034 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 25147800 25428576 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 24487150 25147800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19374948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,92,62,63,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19374948 23254890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23254890 23425940 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23425940 24073840 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24073840 24487150 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,720,724,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24487150 24767926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24767926 25205588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 24767926 25428576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,720,724,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av005 24767926 25428576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,360,364,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 24487150 25147800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,720,728,496,498,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 25147800 25571258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,720,728,496,498,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 25571258 25852034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 25147800 25428576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,360,364,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 24487150 25147800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,180,182,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av003 24073840 24734490 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 23254890 24174782 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 24174782 24345832 = true) ∧ (PieceTen.feeOK ⟨40,16,180,184,124,125,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 24345832 24734490 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 24734490 25157948 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,180,182,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av003 24073840 24734490 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,90,92,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 23254890 24174782 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,90,92,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 24174782 24345832 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,180,184,124,125,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 24345832 24734490 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,360,364,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 24734490 25157948 = true := And.right (And.right (And.right (And.right (G001.all))))
end F018
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,1984,1992,16,17⟩ State.av006 25205588 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,1984,1992,16,17⟩ State.av005 24767926 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,1984,1992,16,17⟩ State.av005 24767926 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,992,996,16,17⟩ State.av005 24767926 := PieceTen.cutX 2 (by decide) 2888 n0016 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,996,1000,16,17⟩ State.av007 25428576 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,996,1000,16,17⟩ State.av005 24767926 := PieceTen.fee F007.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,496,500,16,17⟩ State.av005 24767926 := PieceTen.cutY 2 (by decide) 996 n0015 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,992,996,17,18⟩ State.av008 25428576 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,996,1000,17,18⟩ State.av008 25428576 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,496,500,17,18⟩ State.av008 25428576 := PieceTen.cutY 2 (by decide) 996 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,496,500,17,18⟩ State.av005 24767926 := PieceTen.fee F008.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,496,500,8,9⟩ State.av005 24767926 := PieceTen.cutT 2 (by decide) 17 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,496,500,8,9⟩ State.av004 24487150 := PieceTen.fee F005.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,496,500,8,9⟩ State.av004 24487150 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,8,9⟩ State.av004 24487150 := PieceTen.cutX 2 (by decide) 724 n0012 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1456,992,994,18,19⟩ State.av011 25852034 := L006.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1456,994,996,18,19⟩ State.av011 25852034 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,720,728,496,498,18,19⟩ State.av011 25852034 := PieceTen.cutY 2 (by decide) 994 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,720,728,496,498,18,19⟩ State.av010 25571258 := PieceTen.fee F011.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,720,728,496,498,19,20⟩ State.av010 25571258 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,496,498,9,10⟩ State.av010 25571258 := PieceTen.cutT 2 (by decide) 19 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,496,498,9,10⟩ State.av009 25147800 := PieceTen.fee F010.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,996,1000,18,19⟩ State.av012 25428576 := L009.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,996,1000,19,20⟩ State.av012 25428576 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,996,1000,9,10⟩ State.av012 25428576 := PieceTen.cutT 2 (by decide) 19 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,996,1000,9,10⟩ State.av009 25147800 := PieceTen.fee F012.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,996,1000,9,10⟩ State.av009 25147800 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,498,500,9,10⟩ State.av009 25147800 := PieceTen.cutX 2 (by decide) 1448 n0036 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,9,10⟩ State.av009 25147800 := PieceTen.cutY 2 (by decide) 498 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,9,10⟩ State.av004 24487150 := PieceTen.fee F009.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,4,5⟩ State.av004 24487150 := PieceTen.cutT 2 (by decide) 9 n0011 n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,500,504,4,5⟩ State.av013 25147800 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,500,504,4,5⟩ State.av013 25147800 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,4,5⟩ State.av013 25147800 := PieceTen.cutX 2 (by decide) 724 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,4,5⟩ State.av004 24487150 := PieceTen.fee F013.valid n0042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,4,5⟩ State.av004 24487150 := PieceTen.cutY 2 (by decide) 250 n0010 n0041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,4,5⟩ State.av003 24073840 := PieceTen.fee F004.valid n0009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,496,498,10,11⟩ State.av014 24734490 := L014.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,498,500,10,11⟩ State.av014 24734490 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,10,11⟩ State.av014 24734490 := PieceTen.cutY 2 (by decide) 498 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,11,12⟩ State.av014 24734490 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,5,6⟩ State.av014 24734490 := PieceTen.cutT 2 (by decide) 11 n0048 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,5,6⟩ State.av014 24734490 := L017.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,5,6⟩ State.av014 24734490 := PieceTen.cutY 2 (by decide) 250 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,5,6⟩ State.av003 24073840 := PieceTen.fee F014.valid n0046
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,124,126,2,3⟩ State.av003 24073840 := PieceTen.cutT 2 (by decide) 5 n0008 n0045
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,124,126,2,3⟩ State.av002 23425940 := PieceTen.fee F003.valid n0007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,124,126,2,3⟩ State.av002 23425940 := L018.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,2,3⟩ State.av002 23425940 := PieceTen.cutX 2 (by decide) 182 n0006 n0053
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,2,3⟩ State.av001 23254890 := PieceTen.fee F002.valid n0005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,6,7⟩ State.av018 25157948 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,6,7⟩ State.av017 24734490 := PieceTen.fee F018.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,248,250,6,7⟩ State.av017 24734490 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,124,125,6,7⟩ State.av017 24734490 := PieceTen.cutX 2 (by decide) 364 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,124,125,6,7⟩ State.av016 24345832 := PieceTen.fee F017.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,180,184,125,126,12,13⟩ State.av016 24345832 := L021.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,180,184,125,126,13,14⟩ State.av016 24345832 := L022.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,125,126,6,7⟩ State.av016 24345832 := PieceTen.cutT 2 (by decide) 13 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,62,63,6,7⟩ State.av016 24345832 := PieceTen.cutY 2 (by decide) 125 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,62,63,6,7⟩ State.av015 24174782 := PieceTen.fee F016.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,7,8⟩ State.av015 24174782 := L023.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,124,126,7,8⟩ State.av015 24174782 := L024.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,62,63,7,8⟩ State.av015 24174782 := PieceTen.cutX 2 (by decide) 182 n0067 n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,3,4⟩ State.av015 24174782 := PieceTen.cutT 2 (by decide) 7 n0056 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,3,4⟩ State.av001 23254890 := PieceTen.fee F015.valid n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,62,63,1,2⟩ State.av001 23254890 := PieceTen.cutT 2 (by decide) 3 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,62,63,1,2⟩ State.av000 19374948 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,126,128,4,5⟩ State.av000 19374948 := L025.paid State.av000
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,126,128,5,6⟩ State.av000 19374948 := L026.paid State.av000
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,126,128,2,3⟩ State.av000 19374948 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,126,128,2,3⟩ State.av000 19374948 := L027.paid State.av000
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,2,3⟩ State.av000 19374948 := PieceTen.cutX 2 (by decide) 182 n0071 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,126,128,3,4⟩ State.av000 19374948 := L028.paid State.av000
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,126,128,3,4⟩ State.av000 19374948 := L029.paid State.av000
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,3,4⟩ State.av000 19374948 := PieceTen.cutX 2 (by decide) 182 n0076 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,63,64,1,2⟩ State.av000 19374948 := PieceTen.cutT 2 (by decide) 3 n0070 n0075
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,31,32,1,2⟩ State.av000 19374948 := PieceTen.cutY 2 (by decide) 63 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,11,5,14,23,17,37,43,6,2,8,10,0,13,10,0,15,11,17,19,18,3,8,9,8,0,31,21,8,5,3,31,11,14,5,37,42,7,9,19,8,17,3,28,6,8,6,14,12,4,6,2,14,34,5,32,10,22,1,12,27,10,34,1,5,25,13,11,2,1,15,13,9,1,16,27,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,3,0,1,1,1,2,0,0,2,4,0,3,0,0,0,1,0,0,0,4,0,0,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,1,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,1,0,0,8,3,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,8,0,2,0,3,0,3,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,2,1,0,0,0,1,1,0,1,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,96,98,124,126,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,75497473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23741210 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,126,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098470393879),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23741210 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,392,394,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,9962497)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,394,396,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,384),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,69730306)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,196,198,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,91751435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,396,504,508,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,65280),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,11010048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28788550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,396,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28788550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,392,396,508,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,16128),(1,130944),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,2622465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29293080 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,198,200,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,198,200,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4173824),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,905446411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,396,400,504,508,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,65280),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,396,400,508,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536349707),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17705210 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17705210 23741210 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17705210 22191782 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22191782 27372614 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27372614 28788550 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,508,512,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28788550 29293080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17705210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17705210 23741210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17705210 22191782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22191782 27372614 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,198,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27372614 28788550 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,392,396,508,512,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28788550 29293080 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,124,126,1,2⟩ State.av001 23741210 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,126,128,1,2⟩ State.av001 23741210 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,62,64,1,2⟩ State.av001 23741210 := PieceTen.cutY 2 (by decide) 126 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,62,64,1,2⟩ State.av000 17705210 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,496,504,2,3⟩ State.av003 27372614 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,496,504,2,3⟩ State.av003 27372614 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,248,252,2,3⟩ State.av003 27372614 := PieceTen.cutX 2 (by decide) 394 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,248,252,3,4⟩ State.av003 27372614 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,1,2⟩ State.av003 27372614 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,504,508,2,3⟩ State.av004 28788550 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,504,508,3,4⟩ State.av004 28788550 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,504,508,1,2⟩ State.av004 28788550 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,508,512,1,2⟩ State.av005 29293080 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,508,512,1,2⟩ State.av004 28788550 := PieceTen.fee F005.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,252,256,1,2⟩ State.av004 28788550 := PieceTen.cutY 2 (by decide) 508 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,252,256,1,2⟩ State.av003 27372614 := PieceTen.fee F004.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,124,128,1,2⟩ State.av003 27372614 := PieceTen.cutY 2 (by decide) 252 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,124,128,1,2⟩ State.av002 22191782 := PieceTen.fee F003.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,248,252,2,3⟩ State.av002 22191782 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,248,252,3,4⟩ State.av002 22191782 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,1,2⟩ State.av002 22191782 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,504,508,1,2⟩ State.av002 22191782 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,508,512,1,2⟩ State.av002 22191782 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,252,256,1,2⟩ State.av002 22191782 := PieceTen.cutY 2 (by decide) 508 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,124,128,1,2⟩ State.av002 22191782 := PieceTen.cutY 2 (by decide) 252 n0023 n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,62,64,1,2⟩ State.av002 22191782 := PieceTen.cutX 2 (by decide) 99 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,62,64,1,2⟩ State.av000 17705210 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,31,32,1,2⟩ State.av000 17705210 := PieceTen.cutX 2 (by decide) 49 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,17,42,7,8,21,6,2,6,1,10,14,10,0,9,50,10,12,12,19,2,26,1,24,11,3,9,21,32,0,9,31,18,18,17,6,12,26,13,18,15,8,12,1,15,24,7,19,12,24,7,13,19,19,22,2,21,22,5,8,16,25,20,20,4,0,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,50,52,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,98176),(1,523216),(1,3757573131),(1,130576),(1,16352),(1,2092672),(1,8385024),(1,8374272),(1,4192256),(1,1040384),(1,1421312)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16587520),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16764928),(1,4129296),(1,68211442699),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30951450 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,52,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,16256),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2093056),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,136922530827),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30951450 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,64,65,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,32256),(1,32640),(1,523152),(1,8589411339),(1,130560),(1,16352),(1,4192128),(1,8385024),(1,8374272),(1,2076672),(1,2088960),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,65536),(1,1098439985175),(1,16515072),(1,64512),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16745728),(1,4129296),(1,68211442699),(1,253952),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23897458 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8382464),(1,4192256),(1,1044480),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16653056),(1,64512),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,201293824),(1,117407744),(1,4129296),(1,136922530827),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23897458 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,64400),(1,536347659),(1,261648),(1,16352),(1,4190080),(1,8385024),(1,16762880),(1,4192256),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,32768),(1,1098439985175),(1,16519936),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8386560),(1,201293824),(1,134184960),(1,4129296),(1,549239391243),(1,442368),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23897458 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23897458 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23897458 30951450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23897458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23897458 30951450 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,64,65,2,3⟩ State.av001 30951450 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,65,66,2,3⟩ State.av001 30951450 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,32,33,2,3⟩ State.av001 30951450 := PieceTen.cutY 2 (by decide) 65 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,32,33,2,3⟩ State.av000 23897458 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,64,65,3,4⟩ State.av000 23897458 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,3,4⟩ State.av000 23897458 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,3,4⟩ State.av000 23897458 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,65,66,3,4⟩ State.av000 23897458 := PieceTen.cutX 2 (by decide) 102 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,32,33,3,4⟩ State.av000 23897458 := PieceTen.cutY 2 (by decide) 65 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,1,2⟩ State.av000 23897458 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,18,5,16,19,6,7,13,4,41,12,3,18,44,19,10,10,7,19,8,17,3,3,4,10,26,13,13,8,2,26,3,1,15,19,29,18,5,2,14,16,40,4,3,10,1,14,8,32,8,13,10,3,37,6,26,10,16,3,33,3,9,3,20,10,3,10,21,1,36,1,15,2,10,10,9,0,13,3,6,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,284),(1,2044),(1,2096651),(1,508),(1,62),(1,8137),(1,16149),(1,65068),(1,16320),(1,4032),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(24,480),(1,16352),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,1252096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38049752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,16,17,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,284),(1,2044),(1,2096651),(1,508),(1,62),(1,8137),(1,16149),(1,65196),(1,16320),(1,4032),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,1744),(1,480),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,1776384),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38049752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38049752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38049752 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,32,33,2,3⟩ State.av000 38049752 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,32,33,3,4⟩ State.av000 38049752 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,1,2⟩ State.av000 38049752 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,92,157,94,122,60,91,76,64,19,76,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,30,31,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,124,126,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,5247),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,126,128,56,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,126,128,56,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,126,128,56,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,4,124,126,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,7),(1,31),(1,3),(1,3),(1,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,4,126,128,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,7),(1,31),(1,3),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6988870 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6988870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6988870 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,14,16,1,2⟩ State.av000 6988870 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,4,124,126,56,60,1,2⟩ State.av000 6988870 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,56,60,4,5⟩ State.av000 6988870 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,56,60,5,6⟩ State.av000 6988870 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,56,60,2,3⟩ State.av000 6988870 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,56,60,3,4⟩ State.av000 6988870 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,4,126,128,56,60,1,2⟩ State.av000 6988870 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,28,30,1,2⟩ State.av000 6988870 := PieceTen.cutX 2 (by decide) 126 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,124,126,60,64,1,2⟩ State.av000 6988870 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,4,126,128,60,64,1,2⟩ State.av000 6988870 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,30,32,1,2⟩ State.av000 6988870 := PieceTen.cutX 2 (by decide) 126 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,14,16,1,2⟩ State.av000 6988870 := PieceTen.cutY 2 (by decide) 30 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,7,8,1,2⟩ State.av000 6988870 := PieceTen.cutX 2 (by decide) 31 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,23,24,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,262112),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,16518594),(1,295008)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,68685922304),(1,548414160896),(1,171731582976),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,241632),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,8132034),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,234881024),(1,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17154703360),(1,274844352512),(1,548414160896),(1,171731582976),(1,2432696320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B281
def keys := (List.append (List.append [K_45_31_3.key] (List.append [K_24_31_1.key] [K_25_32_3.key])) (List.append [K_16_32_2.key] (List.append [K_15_07_3.key] [K_23_48_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_31_3.key K_45_31_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_31_1.key K_24_31_1.paid) (TenAtlas.singleton K_25_32_3.key K_25_32_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_32_2.key K_16_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_07_3.key K_15_07_3.paid) (TenAtlas.singleton K_23_48_2.key K_23_48_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B281
