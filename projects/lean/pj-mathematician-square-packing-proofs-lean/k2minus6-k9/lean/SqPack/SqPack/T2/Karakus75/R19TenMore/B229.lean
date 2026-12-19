import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,12,8,1,10,14,18,8,6,8,13,4,4,20,10,1,6,12,15,5,0,19,7,4,25,37,0,5,9,6,7,14,9,12,0,3,23,0,10,16,18,16,15,22,7,16,27,12,7,1,12,21,0,11,19,5,2,7,22,24,4,10,7,11,4,4,33,1,7,1,36,9,9,9,1,14,10,1,12,35,5,0,16,1,48,17,2,15,8,13,6,2,46]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,0,2,1,2,5,2,0,1,2,5,0,1,2,0,3,0,0,1,2,3,1,2,0,3,0,0,3,3,2,0,12,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,2,3,5,4,10,3,0,4,9,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,9,3,3,2,4,9,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,7,0,4,5,13,0,3,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [17,0,7,3,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,12,1,3,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,4,1,7,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3,1,1,3,0,1,4,0,0,2,0,2,2,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,10,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2,1,2,1,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [5,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,1,0,2,0,1,0,0,2,8,1,1,4,2,0,3,0,2,1,0,2,3,1,2,4,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [2,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0,8,8,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,1,0,3,0,0,2,1,0,0,0,2,2,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,5,0,1,0,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,3,0,0,1,0,0,1,1,0,0,3,0,0,0,2,0,0,1,2]
noncomputable def av028 := keep p028 av024
end State
namespace L000
def region : Geom := ⟨20,4,54,56,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,31104),(1,1044480),(1,16745984),(1,33525216),(1,67100736),(1,1006625376),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,1024000),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,274810798080),(1,4278190080),(1,562404493624331),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22628010 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,32128),(1,782336),(1,8357376),(1,33525216),(1,67100736),(1,1073734240),(1,268177346),(1,5234688),(1,130048),(1,1072695319),(1,130048),(1,1024000),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8573157376),(1,8585740288),(1,8573157376),(1,68468342784),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26036722 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,432,440,744,750,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29069866 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,432,440,750,752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68585783296),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145532 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,216,220,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,253952),(1,8357376),(1,16748000),(1,67100736),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28690102 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,8,1728,1736,2992,3000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,33546304),(1,1073734240),(1,268181442),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163100160),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044254 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1728,1736,3000,3008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,84148224),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672690 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1728,1736,3000,3008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,21233664),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,343480729600),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33767576 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1728,1736,3000,3008,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33920960 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1728,1736,3000,3008,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,33546304),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34530532 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3456,3472,6000,6008,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077184 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3456,3472,6008,6016,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039365),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,33546304),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34077184 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1728,1736,3000,3008,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,18087941),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34107816 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,868,872,1496,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268181442),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,412200206336),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,953521537024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29935194 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,436,440,748,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039364),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,2053033164800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28971336 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,110,112,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,1040384),(1,8357376),(1,16748000),(1,67100736),(1,1073717856),(1,268174786),(1,8380416),(1,261120),(1,8588888087),(1,129024),(1,1024000),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136433369088),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584090 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,108,110,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,50323520),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,8573755392),(1,274761252864),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544),(1,2027224563712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24133480 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,216,218,372,376,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,151257088),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,1099512676352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983414 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,216,218,372,376,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227590),(1,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30849430 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,216,218,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6561888)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511111),(1,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,4,218,220,372,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,41681409),(1,31104),(1,516096),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268244418),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25875610 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,4,55,56,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,34896420802),(1,16769024),(1,130048),(1,8588888087),(1,121856),(1,1024000),(1,33030144)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,2143289344),(1,8573157376),(1,343480729600),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852310 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15509824 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15509824 19066536 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19066536 22628010 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 19066536 22584090 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22584090 23974976 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23974976 26036722 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 26036722 29069866 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,750,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 29069866 30145532 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 23974976 28690102 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 28690102 28971336 = true) ∧ (PieceTen.feeOK ⟨160,8,432,436,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28971336 29935194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15509824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15509824 19066536 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19066536 22628010 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,54,56,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 19066536 22584090 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,108,110,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22584090 23974976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,110,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23974976 26036722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,108,110,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 26036722 29069866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,432,440,750,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 29069866 30145532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,108,110,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 23974976 28690102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,216,220,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 28690102 28971336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,432,436,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28971336 29935194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,864,868,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29935194 31660210 = true) ∧ (PieceTen.feeOK ⟨640,8,1728,1736,2992,3000,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31660210 32044254 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av011 31660210 32672690 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 32672690 33158004 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 33158004 33767576 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p016 State.av014 33158004 33920960 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1736,3000,3008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p017 State.av016 33920960 34530532 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av011 31660210 33314228 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 33314228 34077184 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 33314228 34107816 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 15509824 23852310 = true) ∧ (PieceTen.feeOK ⟨20,4,54,55,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 23852310 24133480 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 24133480 25875610 = true) ∧ (PieceTen.feeOK ⟨80,4,216,218,372,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 25875610 26474432 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,372,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 26474432 29889216 = true) ∧ (PieceTen.feeOK ⟨80,32,216,218,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 29889216 31983414 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,864,868,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29935194 31660210 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,8,1728,1736,2992,3000,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31660210 32044254 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av011 31660210 32672690 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 32672690 33158004 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 33158004 33767576 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p016 State.av014 33158004 33920960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1728,1736,3000,3008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p017 State.av016 33920960 34530532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av011 31660210 33314228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 33314228 34077184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,3000,3008,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 33314228 34107816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,27,28,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 15509824 23852310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,54,55,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 23852310 24133480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,108,110,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 24133480 25875610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,4,216,218,372,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 25875610 26474432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,216,218,372,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 26474432 29889216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,216,218,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 29889216 31983414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,216,218,372,376,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av025 29889216 30849430 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 26474432 32338272 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,216,218,372,376,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av025 29889216 30849430 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,216,218,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 26474432 32338272 = true := And.right (G002.all)
end F028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,92,93,2,3⟩ State.av002 22628010 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,92,93,2,3⟩ State.av001 19066536 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,186,188,8,9⟩ State.av005 26036722 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,744,750,9,10⟩ State.av006 29069866 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,750,752,9,10⟩ State.av007 30145532 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,750,752,9,10⟩ State.av006 29069866 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,186,188,9,10⟩ State.av006 29069866 := PieceTen.cutY 4 (by decide) 750 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,186,188,9,10⟩ State.av005 26036722 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,186,188,4,5⟩ State.av005 26036722 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,186,188,4,5⟩ State.av004 23974976 := PieceTen.fee F005.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,372,374,5,6⟩ State.av008 28690102 := L004.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,8,1728,1736,2992,3000,5,6⟩ State.av012 32044254 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,8,1728,1736,2992,3000,5,6⟩ State.av011 31660210 := PieceTen.fee F012.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,3000,3008,20,21⟩ State.av013 32672690 := L006.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,42,43⟩ State.av015 33767576 := L007.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,42,43⟩ State.av014 33158004 := PieceTen.fee F015.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1736,3000,3008,86,87⟩ State.av016 33920960 := L008.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1736,3000,3008,87,88⟩ State.av017 34530532 := L009.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1736,3000,3008,87,88⟩ State.av016 33920960 := PieceTen.fee F017.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,43,44⟩ State.av016 33920960 := PieceTen.cutT 2 (by decide) 87 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,43,44⟩ State.av014 33158004 := PieceTen.fee F016.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,3000,3008,21,22⟩ State.av014 33158004 := PieceTen.cutT 2 (by decide) 43 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,3000,3008,21,22⟩ State.av013 32672690 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3000,3008,10,11⟩ State.av013 32672690 := PieceTen.cutT 2 (by decide) 21 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3000,3008,10,11⟩ State.av011 31660210 := PieceTen.fee F013.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,6000,6008,44,45⟩ State.av019 34077184 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,6008,6016,44,45⟩ State.av019 34077184 := L011.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,44,45⟩ State.av019 34077184 := PieceTen.cutY 2 (by decide) 6008 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,44,45⟩ State.av018 33314228 := PieceTen.fee F019.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,45,48⟩ State.av020 34107816 := L012.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,3000,3008,45,48⟩ State.av018 33314228 := PieceTen.fee F020.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3000,3008,11,12⟩ State.av018 33314228 := PieceTen.cutT 4 (by decide) 45 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3000,3008,11,12⟩ State.av011 31660210 := PieceTen.fee F018.valid n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,8,1728,1736,3000,3008,5,6⟩ State.av011 31660210 := PieceTen.cutT 2 (by decide) 11 n0030 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1496,1504,5,6⟩ State.av011 31660210 := PieceTen.cutY 2 (by decide) 3000 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1496,1504,5,6⟩ State.av010 29935194 := PieceTen.fee F011.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,8,868,872,1496,1504,5,6⟩ State.av010 29935194 := L013.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,748,752,5,6⟩ State.av010 29935194 := PieceTen.cutX 2 (by decide) 868 n0025 n0050
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,748,752,5,6⟩ State.av009 28971336 := PieceTen.fee F010.valid n0024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,436,440,748,752,5,6⟩ State.av009 28971336 := L014.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,374,376,5,6⟩ State.av009 28971336 := PieceTen.cutX 2 (by decide) 436 n0023 n0051
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,374,376,5,6⟩ State.av008 28690102 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,186,188,5,6⟩ State.av008 28690102 := PieceTen.cutY 2 (by decide) 374 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,186,188,5,6⟩ State.av004 23974976 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,186,188,2,3⟩ State.av004 23974976 := PieceTen.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,186,188,2,3⟩ State.av003 22584090 := PieceTen.fee F004.valid n0009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,186,188,2,3⟩ State.av003 22584090 := L015.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,93,94,2,3⟩ State.av003 22584090 := PieceTen.cutX 2 (by decide) 110 n0008 n0052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,93,94,2,3⟩ State.av001 19066536 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,2,3⟩ State.av001 19066536 := PieceTen.cutY 2 (by decide) 93 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,2,3⟩ State.av000 15509824 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,184,186,3,4⟩ State.av022 24133480 := L016.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,372,376,24,25⟩ State.av026 31983414 := L017.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,372,376,24,25⟩ State.av025 29889216 := PieceTen.fee F026.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,372,376,25,28⟩ State.av027 30849430 := L018.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,372,376,25,28⟩ State.av025 29889216 := PieceTen.fee F027.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,372,376,6,7⟩ State.av025 29889216 := PieceTen.cutT 4 (by decide) 25 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,372,376,6,7⟩ State.av024 26474432 := PieceTen.fee F025.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,372,376,7,8⟩ State.av028 32338272 := L019.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,372,376,7,8⟩ State.av024 26474432 := PieceTen.fee F028.valid n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,4,216,218,372,376,3,4⟩ State.av024 26474432 := PieceTen.cutT 2 (by decide) 7 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,4,216,218,372,376,3,4⟩ State.av023 25875610 := PieceTen.fee F024.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,4,218,220,372,376,3,4⟩ State.av023 25875610 := L020.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,186,188,3,4⟩ State.av023 25875610 := PieceTen.cutX 2 (by decide) 218 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,186,188,3,4⟩ State.av022 24133480 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,92,94,3,4⟩ State.av022 24133480 := PieceTen.cutY 2 (by decide) 186 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,92,94,3,4⟩ State.av021 23852310 := PieceTen.fee F022.valid n0056
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,92,94,3,4⟩ State.av021 23852310 := L021.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,3,4⟩ State.av021 23852310 := PieceTen.cutX 2 (by decide) 55 n0055 n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,3,4⟩ State.av000 15509824 := PieceTen.fee F021.valid n0054
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,46,47,1,2⟩ State.av000 15509824 := PieceTen.cutT 2 (by decide) 3 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,56,17,50,30,6,9,1,10,26,9,50,10,12,3,28,29,1,24,15,31,32,37,4,37,17,6,12,26,32,15,39,24,7,32,32,13,62,2,44,5,8,16,25,4,15,13,6,5,43]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,1,0,1,2,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,200,202,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2092928),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,13421249547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243576 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,488,492,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,2371584)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16768384),(1,4162320),(1,15031862283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243576 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,400,404,492,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,11232),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094976),(1,8385024),(1,8374272),(1,2895872)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,16766336),(1,4162448),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243576 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,78383153152),(1,2096896),(1,16128),(1,134207488),(1,523264),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,202,204,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,187906918421),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,34359215115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,404,408,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,146028888064),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,404,408,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,2494464)]
noncomputable def ver := R19Ten.Physical.table [(40,205086787588),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4166416),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,808,812,984,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,11232),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,2895872)]
noncomputable def ver := R19Ten.Physical.table [(40,149252210689),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4166544),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,812,816,984,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,11232),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,2502656)]
noncomputable def ver := R19Ten.Physical.table [(40,141733920786),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4162320),(1,412316337163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,404,408,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,13280),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,153547180053),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33542656),(1,16766336),(1,4162320),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,102,104,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,98272),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,2039552),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,102,104,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
noncomputable def ver := R19Ten.Physical.table [(42,16554752),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28417314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,102,104,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,11232),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,798720)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741843),(1,16717568),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33536512),(1,16766336),(1,4166544),(1,137438430219),(1,50176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28417314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21417856 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21417856 22243576 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22243576 22945880 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 21417856 27415696 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27415696 28417314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21417856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21417856 22243576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,101,102,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22243576 22945880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,51,52,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 21417856 27415696 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27415696 28417314 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,240,244,1,2⟩ State.av001 22243576 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,488,492,1,2⟩ State.av001 22243576 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,492,496,1,2⟩ State.av001 22243576 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,244,248,1,2⟩ State.av001 22243576 := PieceTen.cutY 2 (by decide) 492 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,120,124,1,2⟩ State.av001 22243576 := PieceTen.cutY 2 (by decide) 244 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,240,244,2,3⟩ State.av002 22945880 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,240,244,3,4⟩ State.av002 22945880 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,240,244,1,2⟩ State.av002 22945880 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,488,492,2,3⟩ State.av002 22945880 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,488,492,3,4⟩ State.av002 22945880 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,488,492,1,2⟩ State.av002 22945880 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,984,992,2,3⟩ State.av002 22945880 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,984,992,2,3⟩ State.av002 22945880 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,492,496,2,3⟩ State.av002 22945880 := PieceTen.cutX 2 (by decide) 812 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,492,496,3,4⟩ State.av002 22945880 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,492,496,1,2⟩ State.av002 22945880 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,244,248,1,2⟩ State.av002 22945880 := PieceTen.cutY 2 (by decide) 492 n0015 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,120,124,1,2⟩ State.av002 22945880 := PieceTen.cutY 2 (by decide) 244 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,120,124,1,2⟩ State.av001 22243576 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,60,62,1,2⟩ State.av001 22243576 := PieceTen.cutX 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,60,62,1,2⟩ State.av000 21417856 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,120,122,1,2⟩ State.av003 27415696 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,122,124,2,3⟩ State.av004 28417314 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,122,124,3,4⟩ State.av004 28417314 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,122,124,1,2⟩ State.av004 28417314 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,122,124,1,2⟩ State.av003 27415696 := PieceTen.fee F004.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,60,62,1,2⟩ State.av003 27415696 := PieceTen.cutY 2 (by decide) 122 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,60,62,1,2⟩ State.av000 21417856 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,30,31,1,2⟩ State.av000 21417856 := PieceTen.cutX 2 (by decide) 51 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,23,12,34,4,74,15,54,26,26,40,72,23,40,20,53,61,30,30,21,21,45,8,14,58,1,42,28,48,21,4,41,22]
def images : List ℕ := [0,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,39,40,36,37,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,50466915339),(1,12615680),(1,1837056),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274873884672),(1,34355544064),(1,66191360),(1,8795825111557),(1,6422528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17163093504),(1,1065353408),(1,532676608),(1,3087007808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871096 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,36,37,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,42413851659),(1,12582912),(1,1837056),(1,68706893824),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,66191360),(1,8795825111557),(1,6422528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4293042176),(1,2144710656),(1,16760832),(1,1099243717125),(1,8323328),(1,535822336),(1,17163093504),(1,1065353408),(1,1069547520),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,39,40,36,37,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,788480),(1,17167286272),(1,549417123840),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,66191360),(1,4294699385349),(1,6422528),(1,201326592),(1,1090520064)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8251244544),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143367168),(1,50298880),(1,4397778600453),(1,8323072),(1,267386880),(1,17163092992),(1,1031798976),(1,1069547520),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15383028 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,39,40,36,37,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,7517242379),(1,12746752),(1,1854464),(1,17167286272),(1,549417123840),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,66715648),(1,4397778600453),(1,7995392),(1,206569472),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,792723456),(1,8251244544),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,67092480),(1,4397788299781),(1,8323328),(1,267386880),(1,17163092992),(1,1065353408),(1,1069547520),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15383028 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15383028 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15383028 17639816 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17639816 18871096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15383028 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15383028 17639816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,39,40,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17639816 18871096 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,4,5⟩ State.av002 18871096 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,4,5⟩ State.av001 17639816 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,5,6⟩ State.av001 17639816 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,36,37,2,3⟩ State.av001 17639816 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,36,37,2,3⟩ State.av000 15383028 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,6,7⟩ State.av000 15383028 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,7,8⟩ State.av000 15383028 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,36,37,3,4⟩ State.av000 15383028 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,36,37,1,2⟩ State.av000 15383028 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,214,60,42,67,3,23,115,0,70,152,79,36,26]
def images : List ℕ := [0,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,130023424),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,136436514816)]
noncomputable def ver := R19Ten.Physical.table [(74,8519680),(1,270582939648),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,960094011650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11680274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,85,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,62914560),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68390223872),(1,251658240),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,266850181120),(1,273820942336),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11680274 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,85,86,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,251658240),(1,281474976710659)]
noncomputable def ver := R19Ten.Physical.table [(74,34921947136),(1,272730423296),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11680274 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11680274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11680274 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,43,44,2,3⟩ State.av000 11680274 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,86,88,3,4⟩ State.av000 11680274 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,86,88,3,4⟩ State.av000 11680274 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,43,44,3,4⟩ State.av000 11680274 := PieceTen.cutX 2 (by decide) 85 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,43,44,1,2⟩ State.av000 11680274 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,72,23,40,20,53,0,60,30,30,21,67,8,75,42,26,1,48,21,46]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,788480),(1,17167286272),(1,1098636066816),(1,549252497408),(1,273783193600),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,66191360),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,3200253952),(1,12880879616),(1,2143289344),(1,50298880),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,4286578880),(1,2143289344),(1,4278190144),(1,10200547328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17867584 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17867584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17867584 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,37,38,1,2⟩ State.av000 17867584 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,34,36,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1008),(1,7592),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133693440),(1,268369920),(1,1061027840),(1,4502504412809239),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,34,36,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,131040),(1,131040),(1,262082),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,43008),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,9006104040179735),(1,520093696),(1,7864320),(1,24764219392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨17,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B229
def keys := (List.append (List.append [K_27_46_4.key] (List.append [K_25_30_1.key] [K_39_36_4.key])) (List.append [K_42_43_2.key] (List.append [K_40_37_3.key] [K_17_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_46_4.key K_27_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_30_1.key K_25_30_1.paid) (TenAtlas.singleton K_39_36_4.key K_39_36_4.paid))) (TenAtlas.join (TenAtlas.singleton K_42_43_2.key K_42_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_37_3.key K_40_37_3.paid) (TenAtlas.singleton K_17_47_3.key K_17_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B229
