import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,14,14,3,5,18,0,3,8,4,3,0,9,1,8,10,1,1,40,1,12,4,12,19,0,4,11,14,11,5,5,2,7,7,10,3,9,12,29,27,18,15,16,10,14,3,0,16,14,12,14,3,1,1,12,19,1,12,13,5,8,2,4,11,10,1,0,8,17,3,3,17,4,4,4,33,11,6,8,12,7,8,10,9,1,20,4,4,1,7,21,3,16,0,5,4,4,13,28,7,5,7,6,14,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,1,0,1,1,2,1,1,1,1,0,0,0,1,2,2,2,0,1,0,0,0,0,0,3,0,0,2,0,2,0,0,0,2,0,0,4,2,1,0,1,0,2,4,2,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,5,10,1,1,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,2,4,5,4,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,8,5,0,0,0,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,0,14,3,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15,11,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,5,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [38]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [21,1,11,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,8,12,4,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,3,19,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,4,2,8,3,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,7,11,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,4,6,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [5,23,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,4,4,16,5]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [2,7,7,18,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,15,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,6,1,7,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,13,0,6,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,4,6,0,3,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,13,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,14]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [3,3,7,2,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,16,176,178,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548157784064),(1,1091483901952),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23651194 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,356,256,258,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,541728088064),(1,253403070464)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137179693573),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,4352641047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28205576 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,352,356,258,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,816605995008),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,274610258437),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,40843085847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26840686 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,178,180,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33513472),(1,2147386880),(1,1073483232),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23366532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,356,358,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8338800640),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,1091483901952),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180480005),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,41933604887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815550 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,358,360,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,412316336386),(1,268410880),(1,495616),(1,67703408663),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24580886 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,354,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2030829568),(1,8556380160),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1095778869248),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,398458880),(1,4128768),(1,274619695621),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,354,356,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2030829568),(1,8556380160),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618647045),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,3262122007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,178,180,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2819096576),(1,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,352,354,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,4178313216),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1095778869248),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,364904448),(1,4063232),(1,274619695621),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,708,712,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,546023055360),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,285212672),(1,4128768),(1,274619433477),(1,8384896),(1,67067904),(1,2147386880),(1,1073383904),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,708,712,524,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8556380160),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,548937924608),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1095778869248),(1,270582939648),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(76,285212672),(1,3866624),(1,274619433477),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,134062080),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549458018304),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21026250 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,352,354,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,8556380160),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8386944),(1,33513472),(1,2147386880),(1,1073352160),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25412542 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,354,356,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,67108864),(1,4128768),(1,137179693573),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25412542 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,176,178,128,130,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8556380160),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24943724 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,352,354,256,260,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,274877382914),(1,134062080),(1,495616),(1,16147023895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23868058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,708,712,512,516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7557089303),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23868058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,708,712,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23868058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,356,360,256,258,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,83886080),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180480005),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7573866519),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24359040 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,356,360,258,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24359040 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,178,180,128,130,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,8322023424),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546006106112),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,230686720),(1,4128768),(1,137171042821),(1,8364416),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,41916827671),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153860 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,178,180,128,130,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,301989888),(1,8322023424),(1,8522825728),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549323800576),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,109051904),(1,4128768),(1,137171304965),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153860 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,352,354,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618647045),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26590044 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,352,354,260,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,4027056128),(1,8556380160),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,7551846423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26590044 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,704,706,520,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29682480 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,706,708,520,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878610 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1408,1416,1040,1044,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273279877120),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,33513472),(1,2147386880),(1,1072728544),(1,1073315904),(1,17177682528),(1,412316336386),(1,134062080),(1,495616),(1,24703404055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514734 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1408,1416,1044,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1073352160),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67681388567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514734 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1408,1412,1048,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28491892 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1412,1416,1048,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896134 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,708,712,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,816605995008),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,343932928),(1,4128768),(1,274609996293),(1,8368512),(1,33513472),(1,2147386880),(1,1072728544),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22525746 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,708,712,524,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22525746 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,354,356,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618384901),(1,8368512),(1,33513472),(1,2147386880),(1,1073351136),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25805350 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1416,1424,1040,1044,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548157784064),(1,271145148416),(1,270582939648),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,137171304965),(1,8364416),(1,67100672),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25547966 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1416,1424,1044,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618647045),(1,8364416),(1,67067904),(1,2147386880),(1,1072990688),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67682437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25547966 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,708,712,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25547966 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,178,180,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026700 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,356,360,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548157784064),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026700 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,356,360,262,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,113246208),(1,3801088),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026700 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17448796 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17448796 20536684 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20536684 21612350 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21612350 23651194 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 23651194 26840686 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,256,258,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 26840686 28205576 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 21612350 23366532 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 23366532 24580886 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 24580886 25815550 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 20536684 21026250 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 17448796 19004430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17448796 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17448796 20536684 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20536684 21612350 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21612350 23651194 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 23651194 26840686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,356,256,258,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 26840686 28205576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 21612350 23366532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 23366532 24580886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,356,358,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 24580886 25815550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,88,90,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 20536684 21026250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,44,45,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 17448796 19004430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,88,90,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 19004430 21193400 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21193400 22107864 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 22107864 25412542 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av012 22107864 23868058 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 23868058 24943724 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av011 21193400 23153860 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 23153860 24359040 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av010 19004430 20026700 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 20026700 21985090 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 21985090 23724426 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 23724426 26590044 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av020 23724426 25484020 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 25484020 28878610 = true) ∧ (PieceTen.feeOK ⟨160,32,704,706,520,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 28878610 29682480 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av022 25484020 26514734 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 26514734 26896134 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,88,90,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 19004430 21193400 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21193400 22107864 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 22107864 25412542 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av012 22107864 23868058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,176,178,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 23868058 24943724 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av011 21193400 23153860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 23153860 24359040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,88,90,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av010 19004430 20026700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,176,178,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 20026700 21985090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,352,354,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 21985090 23724426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,352,354,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 23724426 26590044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,352,354,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av020 23724426 25484020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,352,354,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 25484020 28878610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,704,706,520,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 28878610 29682480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,352,354,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av022 25484020 26514734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,704,708,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 26514734 26896134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 26896134 28491892 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av019 21985090 22525746 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 22525746 25547966 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 25547966 25805350 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 26896134 28491892 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,354,356,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av019 21985090 22525746 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,354,356,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 22525746 25547966 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,354,356,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 25547966 25805350 = true := And.right (And.right (And.right (G002.all)))
end F030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,4,5⟩ State.av003 23651194 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,5,6⟩ State.av005 28205576 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,5,6⟩ State.av004 26840686 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,5,6⟩ State.av004 26840686 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,5,6⟩ State.av004 26840686 := PieceTen.cutY 2 (by decide) 258 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,5,6⟩ State.av003 23651194 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,2,3⟩ State.av003 23651194 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,2,3⟩ State.av002 21612350 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,4,5⟩ State.av006 23366532 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,5,6⟩ State.av008 25815550 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,5,6⟩ State.av007 24580886 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,256,260,5,6⟩ State.av007 24580886 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,5,6⟩ State.av007 24580886 := PieceTen.cutX 2 (by decide) 358 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,5,6⟩ State.av006 23366532 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,2,3⟩ State.av006 23366532 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,2,3⟩ State.av002 21612350 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,2,3⟩ State.av002 21612350 := PieceTen.cutX 2 (by decide) 178 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,2,3⟩ State.av001 20536684 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,4,5⟩ State.av009 21026250 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,4,5⟩ State.av009 21026250 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,4,5⟩ State.av009 21026250 := PieceTen.cutX 2 (by decide) 354 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,4,5⟩ State.av009 21026250 := L008.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,65,66,4,5⟩ State.av009 21026250 := PieceTen.cutX 2 (by decide) 178 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,5,6⟩ State.av009 21026250 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,5,6⟩ State.av009 21026250 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,5,6⟩ State.av009 21026250 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,5,6⟩ State.av009 21026250 := PieceTen.cutY 2 (by decide) 524 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,5,6⟩ State.av009 21026250 := PieceTen.cutX 2 (by decide) 354 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,5,6⟩ State.av009 21026250 := L012.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,65,66,5,6⟩ State.av009 21026250 := PieceTen.cutX 2 (by decide) 178 n0030 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,2,3⟩ State.av009 21026250 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,2,3⟩ State.av001 20536684 := PieceTen.fee F009.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,2,3⟩ State.av001 20536684 := PieceTen.cutY 2 (by decide) 65 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,2,3⟩ State.av000 17448796 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,256,260,6,7⟩ State.av013 25412542 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,256,260,6,7⟩ State.av013 25412542 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,6,7⟩ State.av013 25412542 := PieceTen.cutX 2 (by decide) 354 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,6,7⟩ State.av012 22107864 := PieceTen.fee F013.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,128,130,14,15⟩ State.av015 24943724 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,128,130,14,15⟩ State.av014 23868058 := PieceTen.fee F015.valid n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,256,260,15,16⟩ State.av014 23868058 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,512,516,15,16⟩ State.av014 23868058 := L017.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,15,16⟩ State.av014 23868058 := L018.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,256,260,15,16⟩ State.av014 23868058 := PieceTen.cutY 2 (by decide) 516 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,128,130,15,16⟩ State.av014 23868058 := PieceTen.cutX 2 (by decide) 354 n0051 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,7,8⟩ State.av014 23868058 := PieceTen.cutT 2 (by decide) 15 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,7,8⟩ State.av012 22107864 := PieceTen.fee F014.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,3,4⟩ State.av012 22107864 := PieceTen.cutT 2 (by decide) 7 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,3,4⟩ State.av011 21193400 := PieceTen.fee F012.valid n0041
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,256,258,6,7⟩ State.av017 24359040 := L019.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,258,260,6,7⟩ State.av017 24359040 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,6,7⟩ State.av017 24359040 := PieceTen.cutY 2 (by decide) 258 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,6,7⟩ State.av016 23153860 := PieceTen.fee F017.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,128,130,14,15⟩ State.av016 23153860 := L021.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,128,130,15,16⟩ State.av016 23153860 := L022.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,7,8⟩ State.av016 23153860 := PieceTen.cutT 2 (by decide) 15 n0062 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,3,4⟩ State.av016 23153860 := PieceTen.cutT 2 (by decide) 7 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,3,4⟩ State.av011 21193400 := PieceTen.fee F016.valid n0056
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,3,4⟩ State.av011 21193400 := PieceTen.cutX 2 (by decide) 178 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,3,4⟩ State.av010 19004430 := PieceTen.fee F011.valid n0039
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,12,13⟩ State.av021 26590044 := L023.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,13,14⟩ State.av021 26590044 := L024.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,6,7⟩ State.av021 26590044 := PieceTen.cutT 2 (by decide) 13 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,6,7⟩ State.av020 23724426 := PieceTen.fee F021.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,520,528,14,15⟩ State.av024 29682480 := L025.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,520,528,14,15⟩ State.av023 28878610 := PieceTen.fee F024.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,706,708,520,528,14,15⟩ State.av023 28878610 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,14,15⟩ State.av023 28878610 := PieceTen.cutX 2 (by decide) 706 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,14,15⟩ State.av022 25484020 := PieceTen.fee F023.valid n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1040,1044,15,16⟩ State.av025 26514734 := L027.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1044,1048,15,16⟩ State.av025 26514734 := L028.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,15,16⟩ State.av025 26514734 := PieceTen.cutY 2 (by decide) 1044 n0084 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,15,16⟩ State.av027 28491892 := L029.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,15,16⟩ State.av026 26896134 := PieceTen.fee F027.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,15,16⟩ State.av026 26896134 := L030.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,15,16⟩ State.av026 26896134 := PieceTen.cutX 2 (by decide) 1412 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,15,16⟩ State.av025 26514734 := PieceTen.fee F026.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,15,16⟩ State.av025 26514734 := PieceTen.cutY 2 (by decide) 524 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,15,16⟩ State.av022 25484020 := PieceTen.fee F025.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,7,8⟩ State.av022 25484020 := PieceTen.cutT 2 (by decide) 15 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,7,8⟩ State.av020 23724426 := PieceTen.fee F022.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,260,264,3,4⟩ State.av020 23724426 := PieceTen.cutT 2 (by decide) 7 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,260,264,3,4⟩ State.av019 21985090 := PieceTen.fee F020.valid n0069
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,6,7⟩ State.av028 22525746 := L031.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,6,7⟩ State.av028 22525746 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,6,7⟩ State.av028 22525746 := PieceTen.cutY 2 (by decide) 524 n0094 n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,260,264,14,15⟩ State.av030 25805350 := L033.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,260,264,14,15⟩ State.av029 25547966 := PieceTen.fee F030.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1040,1044,15,16⟩ State.av029 25547966 := L034.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1044,1048,15,16⟩ State.av029 25547966 := L035.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,520,524,15,16⟩ State.av029 25547966 := PieceTen.cutY 2 (by decide) 1044 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,15,16⟩ State.av029 25547966 := L036.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,260,264,15,16⟩ State.av029 25547966 := PieceTen.cutY 2 (by decide) 524 n0101 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,7,8⟩ State.av029 25547966 := PieceTen.cutT 2 (by decide) 15 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,7,8⟩ State.av028 22525746 := PieceTen.fee F029.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,260,264,3,4⟩ State.av028 22525746 := PieceTen.cutT 2 (by decide) 7 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,260,264,3,4⟩ State.av019 21985090 := PieceTen.fee F028.valid n0092
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,3,4⟩ State.av019 21985090 := PieceTen.cutX 2 (by decide) 354 n0068 n0091
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,3,4⟩ State.av018 20026700 := PieceTen.fee F019.valid n0067
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,6,7⟩ State.av018 20026700 := L037.paid State.av018
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,260,262,7,8⟩ State.av018 20026700 := L038.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,262,264,7,8⟩ State.av018 20026700 := L039.paid State.av018
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,7,8⟩ State.av018 20026700 := PieceTen.cutY 2 (by decide) 262 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,3,4⟩ State.av018 20026700 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,3,4⟩ State.av018 20026700 := PieceTen.cutX 2 (by decide) 178 n0066 n0105
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,3,4⟩ State.av010 19004430 := PieceTen.fee F018.valid n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,3,4⟩ State.av010 19004430 := PieceTen.cutY 2 (by decide) 65 n0038 n0064
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,3,4⟩ State.av000 17448796 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,1,2⟩ State.av000 17448796 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_32_3
