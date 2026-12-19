import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,12,3,33,4,15,2,4,8,16,10,17,16,4,8,1,48,26,14,6,4,3,21,25,24,3,0,9,32,2,14,13,14,15,11,7,3,27,0,11,11,19,8,12,27,13,5,7,4,0,0,36,8,12,24,20,1,17,4,3,5,6,32,4,6,18,9,27,20,5,13,3,18]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,7,7,7,11,3,7,3,3,3,3,11,3,7,3,3,7,7,7,7,7,3,3,3,3,11,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,11,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,3,2,3,1,3,0,4,0,0,1,5,0,3,0,3,2,2,1,0,0,1,2,2,2,5,1,0,4,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,0,20,4,7,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,10,3,1,2,0,2,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,4,2,7,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,2,1,2,0,8,1,0,0,1,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,2,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,7,19]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,2,1,3,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,17,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,13,8]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [1,2,0,0,14,8,7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,31,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,1,1,3,2,2,3,15,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,2,2,1,1,2,4,1,6,3,0,1,7]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,12,2,0,0,1,0,0,3,2,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1,0,5,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,2,0,3,0,6,1,1,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [1,15,3,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,9,28]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,16,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [7,5,12,7,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,4,17,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,2,20,9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [5,4,2,18,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,1,5,6,3,5,2,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,6,11,4]
noncomputable def av035 := keep p035 av023
end State
namespace L000
def region : Geom := ⟨80,16,272,276,256,258,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143297536),(1,4290945024),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,4187136),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578324 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,276,258,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,16711680),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,1048576),(1,3145744),(1,549237294091),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,3129344),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578324 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,276,256,258,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143297536),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,4186112),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,2967208453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22911076 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,276,258,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143559680),(1,2143461376),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,3932688),(1,549220516875),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,3129344),(1,3499885061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22911076 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143297536),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133234 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,138,140,128,130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2143297536),(1,4290945024),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3145744),(1,549220516875),(1,4186112),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,2147459072),(1,1073065984),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24045598 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,138,140,128,130,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,98304),(1,33292288),(1,16711680),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145394688),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,4186112),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24045598 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,1073065984),(1,4177920),(1,278659589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17864176 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,548,552,520,524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,23920640),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146316288),(1,4294942720),(1,1073065984),(1,4177920),(1,1889272325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17864176 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,548,552,524,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,25035280),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17864176 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,274,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,2162688),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3670016),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,536195072),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353002 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,548,552,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,16711680),(1,25035280),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549238866955),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912476 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,548,552,524,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,1071816704),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,1900544),(1,3670544),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,536195072),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912476 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,138,140,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2424832),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145792000),(1,4294942720),(1,1073065984),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17052362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,138,140,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8126464),(1,16711680),(1,25035280),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,1073065984),(1,4177920),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17052362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,136,138,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,3735552),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4036755973),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22940260 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,136,138,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,237568),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22940260 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,272,276,256,258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4036755973),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18336486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,544,548,516,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145398784),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,262016),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,2147459072),(1,536195072),(1,1556480),(1,12626690565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18336486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,548,552,516,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1069719552),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,262016),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,8331723269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18336486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1104,1108,1024,1032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,33292288),(1,16711680),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1069719552),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27338472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1108,1112,1024,1032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,33292288),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290772992),(1,2143289344),(1,3217203200),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,12630884869),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26636168 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,556,560,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4290945024),(1,767557632)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26018452 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,276,280,258,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143297536),(1,4290945024),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,4186112),(1,262016),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23691174 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,552,556,512,516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,5242880),(1,3932688),(1,549237294091),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,8335917573),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24212100 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,552,556,512,516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,4980736),(1,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,16921657861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24212100 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,556,560,512,516,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4290945024),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24212100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,276,280,258,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,25035280),(1,1648731620363),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143297536),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,5046272),(1,3932160),(1,549219992587),(1,4186112),(1,261888),(1,805249024),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,16921657861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22709072 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,544,548,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,536195072),(1,4177920),(1,8331723269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16828538 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,544,548,520,524,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143297536),(1,1071816704),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,536195072),(1,4177920),(1,16920347141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16828538 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,548,552,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,3217203200),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,917504),(1,3932688),(1,549222089739),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,8331723269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16539402 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,548,552,520,524,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145398784),(1,1069719552),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,536195072),(1,4177920),(1,16913269253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17154348 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,544,548,524,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1071816704),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549238866955),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19217124 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,544,548,524,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,31195136),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19217124 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,548,552,524,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2145558528),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,4036755973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826552 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,548,552,524,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,16921395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826552 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,544,548,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,6029312),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549238866955),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22444960 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,544,548,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19102478 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,548,552,524,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16752468 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,138,140,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,3146256),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145792000),(1,4294942720),(1,1073065984),(1,4177920),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16288424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,138,140,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143301632),(1,2143461376),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,12386304),(1,3670544),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,536195072),(1,4177920),(1,16912220677),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16288424 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11759344 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11759344 15439340 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15439340 18385074 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18385074 21578324 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 21578324 22911076 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 18385074 22450476 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22450476 23133234 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 22450476 24045598 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 15439340 17052362 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 17052362 17864176 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 17864176 19912476 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 19912476 22353002 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 11759344 13176300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11759344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11759344 15439340 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15439340 18385074 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18385074 21578324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 21578324 22911076 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 18385074 22450476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22450476 23133234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 22450476 24045598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,68,70,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 15439340 17052362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,136,138,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 17052362 17864176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,136,138,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 17864176 19912476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,272,274,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 19912476 22353002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,34,35,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 11759344 13176300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 13176300 16524178 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 16524178 18336486 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 18336486 22940260 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av013 16524178 20113556 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 20113556 23691174 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,256,258,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 23691174 26018452 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,512,516,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 26018452 26636168 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1024,1032,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 26636168 27338472 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av016 20113556 22709072 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,256,258,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 22709072 24212100 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av012 13176300 14484592 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 14484592 14896194 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,260,262,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 14896194 16126234 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,520,524,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 16126234 16828538 = true) ∧ (PieceTen.feeOK ⟨160,8,548,552,520,524,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 16126234 16539402 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 16539402 17154348 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,68,70,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 13176300 16524178 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,136,138,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 16524178 18336486 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,136,138,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 18336486 22940260 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,138,140,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av013 16524178 20113556 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 20113556 23691174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,276,280,256,258,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 23691174 26018452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,552,556,512,516,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 26018452 26636168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1024,1032,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 26636168 27338472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av016 20113556 22709072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,276,280,256,258,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 22709072 24212100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,68,70,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av012 13176300 14484592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,136,138,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 14484592 14896194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,272,276,260,262,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 14896194 16126234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,544,548,520,524,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 16126234 16828538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,548,552,520,524,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 16126234 16539402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,548,552,520,524,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 16539402 17154348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,272,276,262,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av024 14896194 15119758 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 15119758 16826552 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 16826552 19217124 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av029 15119758 16752468 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 16752468 19102478 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 19102478 22444960 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av023 14484592 16288424 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,272,276,262,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av024 14896194 15119758 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,272,276,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 15119758 16826552 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,544,548,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 16826552 19217124 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,272,276,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av029 15119758 16752468 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,544,548,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 16752468 19102478 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,544,548,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 19102478 22444960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,138,140,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av023 14484592 16288424 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,256,258,4,5⟩ State.av003 21578324 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,258,260,4,5⟩ State.av003 21578324 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,4,5⟩ State.av003 21578324 := PieceTen.cutY 2 (by decide) 258 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,256,258,5,6⟩ State.av004 22911076 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,258,260,5,6⟩ State.av004 22911076 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,5,6⟩ State.av004 22911076 := PieceTen.cutY 2 (by decide) 258 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,5,6⟩ State.av003 21578324 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,2,3⟩ State.av003 21578324 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,2,3⟩ State.av002 18385074 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,4,5⟩ State.av006 23133234 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,4,5⟩ State.av005 22450476 := PieceTen.fee F006.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,128,130,10,11⟩ State.av007 24045598 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,128,130,11,12⟩ State.av007 24045598 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,5,6⟩ State.av007 24045598 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,5,6⟩ State.av005 22450476 := PieceTen.fee F007.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,2,3⟩ State.av005 22450476 := PieceTen.cutT 2 (by decide) 5 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,2,3⟩ State.av002 18385074 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,2,3⟩ State.av002 18385074 := PieceTen.cutX 2 (by decide) 138 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,2,3⟩ State.av001 15439340 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,4,5⟩ State.av009 17864176 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,4,5⟩ State.av009 17864176 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,4,5⟩ State.av009 17864176 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,4,5⟩ State.av009 17864176 := PieceTen.cutY 2 (by decide) 524 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,4,5⟩ State.av009 17864176 := PieceTen.cutX 2 (by decide) 274 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,5,6⟩ State.av011 22353002 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,5,6⟩ State.av010 19912476 := PieceTen.fee F011.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,5,6⟩ State.av010 19912476 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,5,6⟩ State.av010 19912476 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,5,6⟩ State.av010 19912476 := PieceTen.cutY 2 (by decide) 524 n0037 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,5,6⟩ State.av010 19912476 := PieceTen.cutX 2 (by decide) 274 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,5,6⟩ State.av009 17864176 := PieceTen.fee F010.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,2,3⟩ State.av009 17864176 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,2,3⟩ State.av008 17052362 := PieceTen.fee F009.valid n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,4,5⟩ State.av008 17052362 := L013.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,5,6⟩ State.av008 17052362 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,2,3⟩ State.av008 17052362 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,2,3⟩ State.av008 17052362 := PieceTen.cutX 2 (by decide) 138 n0025 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,2,3⟩ State.av001 15439340 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,2,3⟩ State.av001 15439340 := PieceTen.cutY 2 (by decide) 65 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,2,3⟩ State.av000 11759344 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,128,130,12,13⟩ State.av015 22940260 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,128,130,13,14⟩ State.av015 22940260 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,6,7⟩ State.av015 22940260 := PieceTen.cutT 2 (by decide) 13 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,6,7⟩ State.av014 18336486 := PieceTen.fee F015.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,256,258,7,8⟩ State.av014 18336486 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,516,520,7,8⟩ State.av014 18336486 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,516,520,7,8⟩ State.av014 18336486 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,258,260,7,8⟩ State.av014 18336486 := PieceTen.cutX 2 (by decide) 548 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,7,8⟩ State.av014 18336486 := PieceTen.cutY 2 (by decide) 258 n0053 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,3,4⟩ State.av014 18336486 := PieceTen.cutT 2 (by decide) 7 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,128,130,3,4⟩ State.av013 16524178 := PieceTen.fee F014.valid n0047
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1024,1032,6,7⟩ State.av020 27338472 := L020.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1024,1032,6,7⟩ State.av019 26636168 := PieceTen.fee F020.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1024,1032,6,7⟩ State.av019 26636168 := L021.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,6,7⟩ State.av019 26636168 := PieceTen.cutX 2 (by decide) 1108 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,6,7⟩ State.av018 26018452 := PieceTen.fee F019.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,512,516,6,7⟩ State.av018 26018452 := L022.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,6,7⟩ State.av018 26018452 := PieceTen.cutX 2 (by decide) 556 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,6,7⟩ State.av017 23691174 := PieceTen.fee F018.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,6,7⟩ State.av017 23691174 := L023.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,6,7⟩ State.av017 23691174 := PieceTen.cutY 2 (by decide) 258 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,6,7⟩ State.av016 20113556 := PieceTen.fee F017.valid n0060
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,512,516,14,15⟩ State.av022 24212100 := L024.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,512,516,15,16⟩ State.av022 24212100 := L025.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,7,8⟩ State.av022 24212100 := PieceTen.cutT 2 (by decide) 15 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,512,516,7,8⟩ State.av022 24212100 := L026.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,7,8⟩ State.av022 24212100 := PieceTen.cutX 2 (by decide) 556 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,7,8⟩ State.av021 22709072 := PieceTen.fee F022.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,7,8⟩ State.av021 22709072 := L027.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,7,8⟩ State.av021 22709072 := PieceTen.cutY 2 (by decide) 258 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,7,8⟩ State.av016 20113556 := PieceTen.fee F021.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,3,4⟩ State.av016 20113556 := PieceTen.cutT 2 (by decide) 7 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,3,4⟩ State.av013 16524178 := PieceTen.fee F016.valid n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,3,4⟩ State.av013 16524178 := PieceTen.cutX 2 (by decide) 138 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,64,65,3,4⟩ State.av012 13176300 := PieceTen.fee F013.valid n0045
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,6,7⟩ State.av026 16828538 := L028.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,520,524,7,8⟩ State.av026 16828538 := L029.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,520,524,3,4⟩ State.av026 16828538 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,520,524,3,4⟩ State.av025 16126234 := PieceTen.fee F026.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,6,7⟩ State.av027 16539402 := L030.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,7,8⟩ State.av028 17154348 := L031.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,520,524,7,8⟩ State.av027 16539402 := PieceTen.fee F028.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,520,524,3,4⟩ State.av027 16539402 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,520,524,3,4⟩ State.av025 16126234 := PieceTen.fee F027.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,260,262,3,4⟩ State.av025 16126234 := PieceTen.cutX 2 (by decide) 548 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,260,262,3,4⟩ State.av024 14896194 := PieceTen.fee F025.valid n0084
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,524,528,12,13⟩ State.av031 19217124 := L032.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,524,528,13,14⟩ State.av031 19217124 := L033.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,6,7⟩ State.av031 19217124 := PieceTen.cutT 2 (by decide) 13 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,6,7⟩ State.av030 16826552 := PieceTen.fee F031.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,524,528,12,13⟩ State.av030 16826552 := L034.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,524,528,13,14⟩ State.av030 16826552 := L035.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,6,7⟩ State.av030 16826552 := PieceTen.cutT 2 (by decide) 13 n0103 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,262,264,6,7⟩ State.av030 16826552 := PieceTen.cutX 2 (by decide) 548 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,262,264,6,7⟩ State.av029 15119758 := PieceTen.fee F030.valid n0097
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,524,528,14,15⟩ State.av034 22444960 := L036.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,524,528,14,15⟩ State.av033 19102478 := PieceTen.fee F034.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,524,528,15,16⟩ State.av033 19102478 := L037.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,7,8⟩ State.av033 19102478 := PieceTen.cutT 2 (by decide) 15 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,524,528,7,8⟩ State.av032 16752468 := PieceTen.fee F033.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,524,528,7,8⟩ State.av032 16752468 := L038.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,262,264,7,8⟩ State.av032 16752468 := PieceTen.cutX 2 (by decide) 548 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,262,264,7,8⟩ State.av029 15119758 := PieceTen.fee F032.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,262,264,3,4⟩ State.av029 15119758 := PieceTen.cutT 2 (by decide) 7 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,262,264,3,4⟩ State.av024 14896194 := PieceTen.fee F029.valid n0095
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,3,4⟩ State.av024 14896194 := PieceTen.cutY 2 (by decide) 262 n0083 n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,130,132,3,4⟩ State.av023 14484592 := PieceTen.fee F024.valid n0082
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,6,7⟩ State.av035 16288424 := L039.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,7,8⟩ State.av035 16288424 := L040.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,3,4⟩ State.av035 16288424 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,3,4⟩ State.av023 14484592 := PieceTen.fee F035.valid n0114
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,3,4⟩ State.av023 14484592 := PieceTen.cutX 2 (by decide) 138 n0081 n0113
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,65,66,3,4⟩ State.av012 13176300 := PieceTen.fee F023.valid n0080
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,3,4⟩ State.av012 13176300 := PieceTen.cutY 2 (by decide) 65 n0044 n0079
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,3,4⟩ State.av000 11759344 := PieceTen.fee F012.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,1,2⟩ State.av000 11759344 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_32_3
