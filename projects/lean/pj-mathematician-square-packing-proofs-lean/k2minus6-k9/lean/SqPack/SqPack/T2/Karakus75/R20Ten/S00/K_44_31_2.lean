import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,18,4,8,4,3,0,20,10,1,1,33,6,1,17,12,19,0,4,11,14,10,0,1,3,5,10,7,14,9,12,4,0,23,11,15,18,15,0,15,10,14,4,16,14,12,8,5,5,1,12,19,1,5,6,13,5,8,7,11,10,1,9,12,4,7,10,11,4,4,17,15,1,2,6,15,12,7,8,0,9,9,1,18,6,4,1,7,21,3,15,0,0,5,4,4,1,11,18,9,7,5,14,11,2,0,9,12,5,0,10,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,2,3,1,1,0,4,0,0,1,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,0,0,2,0,3,2,2,0,0,0,2,5,2,0,1,1,0,0,1,2,0,0,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,1,1,3,1,0,0,0,2,1,0,0,0,0,2,0,1,0,0,1,0,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,13,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,1,7,4,16]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [20,10,8,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,2,4,0,3,2,0,4,1,0,0,0,3,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,0,0,6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,13,0,7]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [10,13,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,0,2,3,0,3,2,0,2,1,0,2,0,0,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,0,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,17]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,2,6,2,8,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,3,2,4,10,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,10,4,0,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [22,2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,15,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [6,6,0,8,0,0,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,13,3]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28,5,3]
noncomputable def av036 := keep p036 av009
def p037 : List ℕ := [25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,6,3,0,2,9,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [2,3,3,3,0,2,8,0,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,6,8,21]
noncomputable def av042 := keep p042 av005
def p043 : List ℕ := [18,6,0,1,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,8]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29,6]
noncomputable def av047 := keep p047 av045
end State
namespace L000
def region : Geom := ⟨80,16,352,354,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,17063215104),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,8589975552)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137354805765),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,137363457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,354,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137220588037),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,356,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,184549376),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,545469235200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137220588037),(1,8386944),(1,33546240),(1,1744733696),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,175112199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343012 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,354,356,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1090519040),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,536879300608),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(78,3866624),(1,137184936453),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,187697174)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343012 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,354,356,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545473429504),(1,833248993280)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137184936453),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,40896519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,176,178,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,1291845632),(1,17063215104),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,9143754752)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137187033605),(1,8386944),(1,33546240),(1,402556416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,249856),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,176,178,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549458018304),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,473008611328)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,137184936453),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334024 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,356,358,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,34243084288),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,545469235200),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,137180742149),(1,8386944),(1,33513472),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,737150999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28274056 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,356,358,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,452984832),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28274056 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,712,716,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30334678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,712,716,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30334678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,716,720,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,137180480005),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994696 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,716,720,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(78,3145728),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,716,720,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994696 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,716,720,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,2097152),(1,137171042821),(1,8386944),(1,33546240),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1432,1436,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650539008)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,137172091397),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30722976 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1432,1436,992,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,536879300608),(1,274877947904)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137172091397),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195928 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2864,2868,1984,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950390 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2868,2872,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1274021911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31558084 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5736,5744,3968,3984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,1560576),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634572 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5736,5744,3968,3984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389520539648),(1,2197983068160),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68452876805),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32634572 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5736,5744,3984,4000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391668023296),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31895952 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5744,5752,3968,3984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,536879300608),(1,824633729024)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137172091397),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,6642731031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5744,5752,3984,4000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2876,2880,1984,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,536879300608),(1,274877939712)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25435478 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5744,5752,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776614 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,11488,11504,7936,7952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467736 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11488,11504,7952,7968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391793852416),(1,2196909326336),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30696506 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5744,5752,3984,4000,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29695510 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5744,5752,3984,4000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30369974 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5752,5760,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801602 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5752,5760,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27973036 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5752,5760,3984,4000,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624550 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5752,5760,3984,4000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26994456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1432,1436,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137172091397),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,2347763735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29162092 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1436,1440,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,1325400064),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,1179648),(1,137171042821),(1,8386944),(1,33546240),(1,2013169152),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590432 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,5728,5736,4000,4016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137179693573),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,5568989207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29829626 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,5736,5744,4000,4016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29829626 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2864,2872,2008,2016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137179431429),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,2347763735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29362480 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2864,2872,2008,2016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,2347763735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29362480 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2872,2880,2000,2008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25772096 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2872,2880,2008,2016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25772096 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,356,358,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545473429504),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25264996 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,712,716,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,285212672),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26058192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,712,716,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137172091397),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26058192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,358,360,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,833785864192)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,2347763735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24690402 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,358,360,252,256,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,285212672),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25140804 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,358,360,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,117440512),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,545469235200),(1,1005584556032)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25140804 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19527802 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19527802 27267080 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27267080 28343012 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 27267080 29334024 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29334024 29816722 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 19527802 22562244 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22562244 23176674 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23176674 28274056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19527802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19527802 27267080 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27267080 28343012 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,88,89,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 27267080 29334024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29334024 29816722 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,89,90,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 19527802 22562244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,178,180,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22562244 23176674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,356,358,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23176674 28274056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,358,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 28274056 30334678 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 23176674 24260444 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24260444 24994696 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 24260444 24624790 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24624790 29514050 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29514050 30722976 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1436,992,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 30722976 31195928 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 29514050 30950390 = true) ∧ (PieceTen.feeOK ⟨640,32,2868,2872,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 30950390 31163758 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 31163758 31558084 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 31163758 31895952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31895952 32634572 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av011 24624790 25065572 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 25065572 25435478 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 25435478 28197550 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av020 25065572 25431696 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,356,358,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 28274056 30334678 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,358,360,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 23176674 24260444 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,358,360,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24260444 24994696 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,716,720,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 24260444 24624790 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24624790 29514050 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29514050 30722976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1432,1436,992,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 30722976 31195928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 29514050 30950390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2868,2872,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 30950390 31163758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 31163758 31558084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 31163758 31895952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31895952 32634572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av011 24624790 25065572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 25065572 25435478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 25435478 28197550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av020 25065572 25431696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 25431696 28308472 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 28308472 29776614 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 29776614 30035856 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,7936,7952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 30035856 30467736 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,7952,7968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 30035856 30696506 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av024 28308472 29228364 = true) ∧ (PieceTen.feeOK ⟨1280,128,5744,5752,3984,4000,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 29228364 29695510 = true) ∧ (PieceTen.feeOK ⟨1280,128,5744,5752,3984,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 29228364 30369974 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av023 25431696 25801602 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 25801602 27973036 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av023 25431696 26624550 = true) ∧ (PieceTen.feeOK ⟨1280,128,5752,5760,3984,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 26624550 26994456 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av009 24260444 25407750 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 25407750 25590432 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25590432 29162092 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 25407750 25772096 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 25431696 28308472 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 28308472 29776614 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 29776614 30035856 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,7936,7952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 30035856 30467736 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,7952,7968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 30035856 30696506 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av024 28308472 29228364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5744,5752,3984,4000,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 29228364 29695510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5744,5752,3984,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 29228364 30369974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av023 25431696 25801602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 25801602 27973036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av023 25431696 26624550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,5752,5760,3984,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 26624550 26994456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,716,720,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av009 24260444 25407750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 25407750 25590432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25590432 29162092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 25407750 25772096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 25772096 29362480 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 29362480 29829626 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p042 State.av005 22562244 23703832 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 23703832 25264996 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 25264996 26058192 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 23703832 24252740 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 24252740 24690402 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 24252740 25140804 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 25772096 29362480 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 29362480 29829626 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,178,180,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p042 State.av005 22562244 23703832 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,356,358,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 23703832 25264996 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,356,358,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 25264996 26058192 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,8,358,360,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 23703832 24252740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,358,360,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 24252740 24690402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,358,360,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 24252740 25140804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,248,252,2,3⟩ State.av002 28343012 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,2,3⟩ State.av002 28343012 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,124,128,2,3⟩ State.av002 28343012 := PieceTen.cutY 2 (by decide) 252 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,248,252,4,5⟩ State.av002 28343012 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,248,252,5,6⟩ State.av002 28343012 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,248,252,2,3⟩ State.av002 28343012 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,2,3⟩ State.av002 28343012 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,124,128,2,3⟩ State.av002 28343012 := PieceTen.cutY 2 (by decide) 252 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,62,64,2,3⟩ State.av002 28343012 := PieceTen.cutX 2 (by decide) 177 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,62,64,2,3⟩ State.av001 27267080 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,3,4⟩ State.av004 29816722 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,3,4⟩ State.av003 29334024 := PieceTen.fee F004.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,3,4⟩ State.av003 29334024 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,62,64,3,4⟩ State.av003 29334024 := PieceTen.cutY 2 (by decide) 126 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,62,64,3,4⟩ State.av001 27267080 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,1,2⟩ State.av001 27267080 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,1,2⟩ State.av000 19527802 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,248,252,4,5⟩ State.av007 28274056 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,248,252,5,6⟩ State.av007 28274056 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,2,3⟩ State.av007 28274056 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,496,500,3,4⟩ State.av008 30334678 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,3,4⟩ State.av008 30334678 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,3,4⟩ State.av008 30334678 := PieceTen.cutY 2 (by decide) 500 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,3,4⟩ State.av007 28274056 := PieceTen.fee F008.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,1,2⟩ State.av007 28274056 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,1,2⟩ State.av006 23176674 := PieceTen.fee F007.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,4,5⟩ State.av010 24994696 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,5,6⟩ State.av010 24994696 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,2,3⟩ State.av010 24994696 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,4,5⟩ State.av010 24994696 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,5,6⟩ State.av010 24994696 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,2,3⟩ State.av010 24994696 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,2,3⟩ State.av010 24994696 := PieceTen.cutY 2 (by decide) 500 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,2,3⟩ State.av009 24260444 := PieceTen.fee F010.valid n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,12,13⟩ State.av013 30722976 := L015.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,13,14⟩ State.av014 31195928 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,13,14⟩ State.av013 30722976 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,6,7⟩ State.av013 30722976 := PieceTen.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,6,7⟩ State.av012 29514050 := PieceTen.fee F013.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,1984,2000,7,8⟩ State.av015 30950390 := L017.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1984,2000,14,15⟩ State.av017 31558084 := L018.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1984,2000,14,15⟩ State.av016 31163758 := PieceTen.fee F017.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,3968,3984,30,31⟩ State.av019 32634572 := L019.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,3968,3984,31,32⟩ State.av019 32634572 := L020.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3968,3984,15,16⟩ State.av019 32634572 := PieceTen.cutT 2 (by decide) 31 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3968,3984,15,16⟩ State.av018 31895952 := PieceTen.fee F019.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,15,16⟩ State.av018 31895952 := L021.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1984,2000,15,16⟩ State.av018 31895952 := PieceTen.cutY 2 (by decide) 3984 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1984,2000,15,16⟩ State.av016 31163758 := PieceTen.fee F018.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,1984,2000,7,8⟩ State.av016 31163758 := PieceTen.cutT 2 (by decide) 15 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,1984,2000,7,8⟩ State.av015 30950390 := PieceTen.fee F016.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,7,8⟩ State.av015 30950390 := PieceTen.cutX 2 (by decide) 2868 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,7,8⟩ State.av012 29514050 := PieceTen.fee F015.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,992,1000,3,4⟩ State.av012 29514050 := PieceTen.cutT 2 (by decide) 7 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,992,1000,3,4⟩ State.av011 24624790 := PieceTen.fee F012.valid n0046
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,6,7⟩ State.av022 28197550 := L022.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3984,4000,6,7⟩ State.av022 28197550 := L023.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,6,7⟩ State.av022 28197550 := PieceTen.cutY 2 (by decide) 3984 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,6,7⟩ State.av021 25435478 := PieceTen.fee F022.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,6,7⟩ State.av021 25435478 := L024.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,6,7⟩ State.av021 25435478 := PieceTen.cutX 2 (by decide) 2876 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,6,7⟩ State.av020 25065572 := PieceTen.fee F021.valid n0069
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,14,15⟩ State.av025 29776614 := L025.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7936,7952,15,16⟩ State.av027 30467736 := L026.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7936,7952,15,16⟩ State.av026 30035856 := PieceTen.fee F027.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7952,7968,15,16⟩ State.av028 30696506 := L027.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7952,7968,15,16⟩ State.av026 30035856 := PieceTen.fee F028.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,15,16⟩ State.av026 30035856 := PieceTen.cutY 2 (by decide) 7952 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,15,16⟩ State.av025 29776614 := PieceTen.fee F026.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,7,8⟩ State.av025 29776614 := PieceTen.cutT 2 (by decide) 15 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,7,8⟩ State.av024 28308472 := PieceTen.fee F025.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3984,4000,28,31⟩ State.av030 29695510 := L028.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3984,4000,28,31⟩ State.av029 29228364 := PieceTen.fee F030.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3984,4000,31,32⟩ State.av031 30369974 := L029.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3984,4000,31,32⟩ State.av029 29228364 := PieceTen.fee F031.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3984,4000,7,8⟩ State.av029 29228364 := PieceTen.cutT 4 (by decide) 31 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3984,4000,7,8⟩ State.av024 28308472 := PieceTen.fee F029.valid n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,7,8⟩ State.av024 28308472 := PieceTen.cutY 2 (by decide) 3984 n0079 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,7,8⟩ State.av023 25431696 := PieceTen.fee F024.valid n0078
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,14,15⟩ State.av032 25801602 := L030.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,15,16⟩ State.av033 27973036 := L031.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,15,16⟩ State.av032 25801602 := PieceTen.fee F033.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,7,8⟩ State.av032 25801602 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,7,8⟩ State.av023 25431696 := PieceTen.fee F032.valid n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,3984,4000,28,31⟩ State.av034 26624550 := L032.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,3984,4000,31,32⟩ State.av035 26994456 := L033.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,3984,4000,31,32⟩ State.av034 26624550 := PieceTen.fee F035.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3984,4000,7,8⟩ State.av034 26624550 := PieceTen.cutT 4 (by decide) 31 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3984,4000,7,8⟩ State.av023 25431696 := PieceTen.fee F034.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,7,8⟩ State.av023 25431696 := PieceTen.cutY 2 (by decide) 3984 n0095 n0100
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,7,8⟩ State.av023 25431696 := PieceTen.cutX 2 (by decide) 2876 n0077 n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,7,8⟩ State.av020 25065572 := PieceTen.fee F023.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,992,1000,3,4⟩ State.av020 25065572 := PieceTen.cutT 2 (by decide) 7 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,992,1000,3,4⟩ State.av011 24624790 := PieceTen.fee F020.valid n0067
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,3,4⟩ State.av011 24624790 := PieceTen.cutX 2 (by decide) 1436 n0045 n0066
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,3,4⟩ State.av009 24260444 := PieceTen.fee F011.valid n0044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,6,7⟩ State.av038 29162092 := L034.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,6,7⟩ State.av037 25590432 := PieceTen.fee F038.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,6,7⟩ State.av037 25590432 := L035.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,6,7⟩ State.av037 25590432 := PieceTen.cutX 2 (by decide) 1436 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,6,7⟩ State.av036 25407750 := PieceTen.fee F037.valid n0108
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4000,4016,7,8⟩ State.av041 29829626 := L036.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,4000,4016,7,8⟩ State.av041 29829626 := L037.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,7,8⟩ State.av041 29829626 := PieceTen.cutX 2 (by decide) 5736 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,7,8⟩ State.av040 29362480 := PieceTen.fee F041.valid n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,14,15⟩ State.av040 29362480 := L038.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,15,16⟩ State.av040 29362480 := L039.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2008,2016,7,8⟩ State.av040 29362480 := PieceTen.cutT 2 (by decide) 15 n0121 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,7,8⟩ State.av040 29362480 := PieceTen.cutY 2 (by decide) 2008 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,7,8⟩ State.av039 25772096 := PieceTen.fee F040.valid n0115
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2000,2008,7,8⟩ State.av039 25772096 := L040.paid State.av039
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2008,2016,7,8⟩ State.av039 25772096 := L041.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,7,8⟩ State.av039 25772096 := PieceTen.cutY 2 (by decide) 2008 n0124 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,7,8⟩ State.av039 25772096 := PieceTen.cutX 2 (by decide) 1436 n0114 n0123
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,7,8⟩ State.av036 25407750 := PieceTen.fee F039.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,3,4⟩ State.av036 25407750 := PieceTen.cutT 2 (by decide) 7 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,3,4⟩ State.av009 24260444 := PieceTen.fee F036.valid n0106
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,3,4⟩ State.av009 24260444 := PieceTen.cutY 2 (by decide) 500 n0043 n0105
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,248,252,1,2⟩ State.av009 24260444 := PieceTen.cutT 2 (by decide) 3 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,248,252,1,2⟩ State.av006 23176674 := PieceTen.fee F009.valid n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,1,2⟩ State.av006 23176674 := PieceTen.cutX 2 (by decide) 358 n0023 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,1,2⟩ State.av005 22562244 := PieceTen.fee F006.valid n0022
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,2,3⟩ State.av043 25264996 := L042.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,3,4⟩ State.av044 26058192 := L043.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,508,512,3,4⟩ State.av044 26058192 := L044.paid State.av044
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,3,4⟩ State.av044 26058192 := PieceTen.cutY 2 (by decide) 508 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,3,4⟩ State.av043 25264996 := PieceTen.fee F044.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,252,256,1,2⟩ State.av043 25264996 := PieceTen.cutT 2 (by decide) 3 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,252,256,1,2⟩ State.av042 23703832 := PieceTen.fee F043.valid n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,2,3⟩ State.av046 24690402 := L045.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,2,3⟩ State.av045 24252740 := PieceTen.fee F046.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,252,256,12,15⟩ State.av047 25140804 := L046.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,252,256,15,16⟩ State.av047 25140804 := L047.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,3,4⟩ State.av047 25140804 := PieceTen.cutT 4 (by decide) 15 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,3,4⟩ State.av045 24252740 := PieceTen.fee F047.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,252,256,1,2⟩ State.av045 24252740 := PieceTen.cutT 2 (by decide) 3 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,252,256,1,2⟩ State.av042 23703832 := PieceTen.fee F045.valid n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,1,2⟩ State.av042 23703832 := PieceTen.cutX 2 (by decide) 358 n0128 n0135
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,1,2⟩ State.av005 22562244 := PieceTen.fee F042.valid n0127
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,1,2⟩ State.av005 22562244 := PieceTen.cutY 2 (by decide) 126 n0021 n0126
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,1,2⟩ State.av000 19527802 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,1,2⟩ State.av000 19527802 := PieceTen.cutX 2 (by decide) 89 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_31_2
