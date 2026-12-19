import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,1,19,1,23,0,0,1,2,4,17,10,3,9,2,5,6,7,8,10,9,14,1,0,11,7,0,5,1,23,4,15,6,1,1,11,13,2,6,0,0,1,16,8,16,6,9,2,5,3,0,10,6,16,2,0,7,3,8,4,1,8,23,2,8,0,3,9,16,9,29,6,8,8,10,8,13,2,4,3,7,2,0,2,6,40,3,2,10,6,0,1,4,7,3,7,3,3,22,4,10,7,2,7,4,2,4,19,12,8,2,4,3,1,7,0,7,12,10,0,0,3,27,1,3,3,0,4,3,17,10,7,0,11,5,1,9,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,2,5,6,2,6,6,2,1,1,1,3,0,4,4,1,3,3,1,0,0,0,3,2,4,6,2,2,3,4,6,3,3,0,0,1,6,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,1,31,5,6,3,4,5,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,12,11,0,1,12,2,4,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,1,3,3,4,11,2,3,5,4,1,3,3,5,5,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,5,5,1,1,3,0,1,0,2,2,0,0,3,0,0,1,0,3,1,1,1,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,5,4,2,1,0,1,1,1,3,3,4,5,4,1,10,4,0,2,2,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,17,8,0,25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,32,6,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [12,21,0,10,1,5,6,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5,9,5,2,1,0,0,1,2,1,1,1,3,3,1,0,2,0,3,0,2,4,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,5,21,11,1,12,5,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3,4,4,3,6,4,0,0,0,1,4,0,0,8,1,2,3,3,0,7,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6,1,1,0,1,2,2,4,2,2,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [43]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [46,0,5,10,7,9,13]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [11,1,6,6,7,10,9,4,2,0,5,4,4,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,8,0,5,1,1,1,3,2,0,1,2,0,0,7,1,0,7,2,4,0,2,0,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,0,0,0,1,3,3,6,1,9,5,1,2,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,34,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,1,0,9,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,15,9,11,0,20]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [4,2,4,0,8,1,2,0,2,4,1,5,1,8,2,3,3,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,3,1,2,2,7,2,5,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,1,6,6,7,1,1,6,9,4,2,0,5,6,2,9]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [2,3,3,1,8,13,15,2,5,5,5,0,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,3,0,0,0,1,2,1,1,3,1,0,2,0,0,4,2,0,0,6,1,3,0,2,0,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,0,1,19,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,1,3,4,1,4,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,0,1,2,10,5,2]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,0,0,27]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,3,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,50]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [3,1,8,0,1,1,3,1,1,3,1,4,0,0,2,1,2,1,8,2,0,3,3,2,3]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [4,2,8,4,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [28,15,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨40,8,148,150,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,12),(1,1993),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261973),(1,60),(1,240),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858856 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,296,298,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261975),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,298,300,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,201),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261927),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32123116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,150,152,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,136367310871),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1984),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,150,152,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27959272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,148,150,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,41926656),(1,4190208),(1,126976),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1985),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,254),(1,261893),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447112 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,150,152,58,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,2034),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,300,304,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,1984),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(62,52),(1,12),(1,1984),(1,7957),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261911),(1,124),(1,2032),(1,2018),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,300,304,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33531904),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,273806264343),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,786181),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,148,150,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6144),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33458176),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1984),(1,8029),(1,32764),(1,6140),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20527802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,300,304,116,118,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,229120),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,651763386391),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261903),(1,60),(1,2032),(1,2034),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30848244 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,300,304,116,118,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30848244 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,300,304,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,2048),(1,31391744),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,167700480),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27297744 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,296,298,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,58703872),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,60),(1,12),(1,1993),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32800384 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,296,298,112,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,1890),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34261586 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,596,600,224,228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31819272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,596,600,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,201),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,261925),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31819272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,150,152,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27757572 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,148,150,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071662 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,300,302,116,120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32508),(1,2044),(1,4095),(1,8191),(1,255),(1,261973),(1,60),(1,2032),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28172512 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,300,302,116,120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,6144),(1,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,261888),(1,167766016),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,448),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261903),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28851036 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,604,608,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,2048),(1,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,167766016),(1,134184960),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,192),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261935),(1,60),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32344802 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,604,608,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261909),(1,60),(1,2032),(1,4066),(1,240),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31425186 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,592,596,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,229248),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,457),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261927),(1,60),(1,240),(1,674),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36717666 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,592,596,228,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261909),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729460 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,596,600,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32983822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,596,600,228,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,262016),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,457),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,261927),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32983822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1184,1192,448,452,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,44547),(1,60),(1,12),(1,1993),(1,8029),(1,32764),(1,14332),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1184,1192,452,456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,229248),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,457),(1,8029),(1,32764),(1,4092),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,1984),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,596,600,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,592,596,228,232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261911),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34619854 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,596,600,228,232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,28),(1,12),(1,201),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261927),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018658 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,148,150,58,60,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,4608),(1,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,1961984),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,7965),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,1008),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,148,150,58,60,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,234874880),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577078 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,150,152,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8029),(1,32764),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,60),(1,240),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28530320 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,600,604,232,236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,25100288),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,261888),(1,100657152),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,704),(1,7957),(1,32444),(1,6140),(1,4095),(1,8191),(1,255),(1,261927),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888266 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,600,604,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888266 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,600,604,232,236,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,31391744),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,134211584),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1217),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261927),(1,60),(1,2032),(1,2018),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,600,604,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,261959),(1,60),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,604,608,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30055386 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,604,608,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(62,28),(1,12),(1,704),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30055386 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14132700 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14132700 16816916 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16816916 19413516 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19413516 22858856 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22858856 31444592 = true) ∧ (PieceTen.feeOK ⟨80,8,298,300,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 31444592 32123116 = true) ∧ (PieceTen.feeOK ⟨40,4,150,152,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19413516 25461562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14132700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14132700 16816916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16816916 19413516 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19413516 22858856 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22858856 31444592 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,298,300,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 31444592 32123116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,150,152,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19413516 25461562 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,150,152,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25461562 27959272 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 16816916 17828108 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17828108 20447112 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 20447112 27958260 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av008 17828108 20527802 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20527802 26664804 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26664804 30848244 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 26664804 27297744 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14132700 16170602 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 16170602 20104898 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,150,152,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25461562 27959272 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,74,76,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 16816916 17828108 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17828108 20447112 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 20447112 27958260 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av008 17828108 20527802 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20527802 26664804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,300,304,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26664804 30848244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,300,304,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 26664804 27297744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,37,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14132700 16170602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,37,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 16170602 20104898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,76,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 20104898 27757572 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 27757572 31819272 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 31819272 32800384 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 32800384 34261586 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av016 20104898 22071662 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 22071662 28172512 = true) ∧ (PieceTen.feeOK ⟨80,16,300,302,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 28172512 28851036 = true) ∧ (PieceTen.feeOK ⟨80,8,302,304,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av022 28172512 31425186 = true) ∧ (PieceTen.feeOK ⟨160,8,604,608,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31425186 32344802 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av015 16170602 20618096 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,74,76,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 20104898 27757572 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,148,150,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 27757572 31819272 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,296,298,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 31819272 32800384 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,296,298,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 32800384 34261586 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av016 20104898 22071662 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 22071662 28172512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,300,302,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 28172512 28851036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,302,304,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av022 28172512 31425186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,604,608,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31425186 32344802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,8,37,38,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av015 16170602 20618096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,75,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 20618096 23197996 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 23197996 31442650 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31442650 32983822 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,112,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32983822 33729460 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33729460 36717666 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av028 31442650 33292410 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,114,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33292410 34619854 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 34619854 36018658 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av027 23197996 24577078 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av026 20618096 28530320 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 28530320 30055386 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,74,75,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 20618096 23197996 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,148,150,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 23197996 31442650 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,148,150,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31442650 32983822 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,296,298,112,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32983822 33729460 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,592,596,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33729460 36717666 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,148,150,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av028 31442650 33292410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,296,300,114,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33292410 34619854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,596,600,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 34619854 36018658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,148,150,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av027 23197996 24577078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,75,76,28,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av026 20618096 28530320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,150,152,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 28530320 30055386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,300,302,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 30055386 30888266 = true) ∧ (PieceTen.feeOK ⟨80,16,300,302,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 30888266 31292068 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,300,302,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 30055386 30888266 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,300,302,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 30888266 31292068 = true := And.right (G004.all)
end F039
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,4,5⟩ State.av003 22858856 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,112,116,5,6⟩ State.av004 31444592 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,112,116,5,6⟩ State.av005 32123116 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,112,116,5,6⟩ State.av004 31444592 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,5,6⟩ State.av004 31444592 := PieceTen.cutX 2 (by decide) 298 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,5,6⟩ State.av003 22858856 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,56,58,2,3⟩ State.av003 22858856 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,56,58,2,3⟩ State.av002 19413516 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,4,5⟩ State.av006 25461562 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,5,6⟩ State.av007 27959272 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,5,6⟩ State.av006 25461562 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,56,58,2,3⟩ State.av006 25461562 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,56,58,2,3⟩ State.av002 19413516 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,28,29,2,3⟩ State.av002 19413516 := PieceTen.cutX 2 (by decide) 150 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,28,29,2,3⟩ State.av001 16816916 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,4,5⟩ State.av009 20447112 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,8,9⟩ State.av010 27958260 := L006.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,116,118,9,10⟩ State.av010 27958260 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,118,120,9,10⟩ State.av010 27958260 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,9,10⟩ State.av010 27958260 := PieceTen.cutY 2 (by decide) 118 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,4,5⟩ State.av010 27958260 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,4,5⟩ State.av009 20447112 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,4,5⟩ State.av009 20447112 := PieceTen.cutX 2 (by decide) 150 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,4,5⟩ State.av008 17828108 := PieceTen.fee F009.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,5,6⟩ State.av011 20527802 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,116,118,10,11⟩ State.av013 30848244 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,116,118,11,12⟩ State.av013 30848244 := L011.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,116,118,5,6⟩ State.av013 30848244 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,116,118,5,6⟩ State.av012 26664804 := PieceTen.fee F013.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,118,120,5,6⟩ State.av014 27297744 := L012.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,118,120,5,6⟩ State.av012 26664804 := PieceTen.fee F014.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,5,6⟩ State.av012 26664804 := PieceTen.cutY 2 (by decide) 118 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,5,6⟩ State.av011 20527802 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,5,6⟩ State.av011 20527802 := PieceTen.cutX 2 (by decide) 150 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,5,6⟩ State.av008 17828108 := PieceTen.fee F011.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,29,30,2,3⟩ State.av008 17828108 := PieceTen.cutT 2 (by decide) 5 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,29,30,2,3⟩ State.av001 16816916 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,2,3⟩ State.av001 16816916 := PieceTen.cutY 2 (by decide) 29 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,2,3⟩ State.av000 14132700 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,112,116,12,13⟩ State.av019 32800384 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,112,116,13,14⟩ State.av020 34261586 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,112,116,13,14⟩ State.av019 32800384 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,112,116,6,7⟩ State.av019 32800384 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,112,116,6,7⟩ State.av018 31819272 := PieceTen.fee F019.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,596,600,224,228,6,7⟩ State.av018 31819272 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,596,600,228,232,6,7⟩ State.av018 31819272 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,112,116,6,7⟩ State.av018 31819272 := PieceTen.cutY 2 (by decide) 228 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,6,7⟩ State.av018 31819272 := PieceTen.cutX 2 (by decide) 298 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,6,7⟩ State.av017 27757572 := PieceTen.fee F018.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,6,7⟩ State.av017 27757572 := L017.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,6,7⟩ State.av017 27757572 := PieceTen.cutX 2 (by decide) 150 n0047 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,6,7⟩ State.av016 20104898 := PieceTen.fee F017.valid n0046
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,6,7⟩ State.av021 22071662 := L018.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,12,13⟩ State.av022 28172512 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,13,14⟩ State.av023 28851036 := L020.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,13,14⟩ State.av022 28172512 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,116,120,6,7⟩ State.av022 28172512 := PieceTen.cutT 2 (by decide) 13 n0064 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,232,236,6,7⟩ State.av025 32344802 := L021.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,232,236,6,7⟩ State.av024 31425186 := PieceTen.fee F025.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,236,240,6,7⟩ State.av024 31425186 := L022.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,116,120,6,7⟩ State.av024 31425186 := PieceTen.cutY 2 (by decide) 236 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,116,120,6,7⟩ State.av022 28172512 := PieceTen.fee F024.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,6,7⟩ State.av022 28172512 := PieceTen.cutX 2 (by decide) 302 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,6,7⟩ State.av021 22071662 := PieceTen.fee F022.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,6,7⟩ State.av021 22071662 := PieceTen.cutX 2 (by decide) 150 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,6,7⟩ State.av016 20104898 := PieceTen.fee F021.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,6,7⟩ State.av016 20104898 := PieceTen.cutY 2 (by decide) 29 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,6,7⟩ State.av015 16170602 := PieceTen.fee F016.valid n0044
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,224,228,14,15⟩ State.av031 36717666 := L023.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,224,228,14,15⟩ State.av030 33729460 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,228,232,14,15⟩ State.av030 33729460 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,112,116,14,15⟩ State.av030 33729460 := PieceTen.cutY 2 (by decide) 228 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,112,116,14,15⟩ State.av029 32983822 := PieceTen.fee F030.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,224,228,14,15⟩ State.av029 32983822 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,228,232,14,15⟩ State.av029 32983822 := L026.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,112,116,14,15⟩ State.av029 32983822 := PieceTen.cutY 2 (by decide) 228 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,56,58,14,15⟩ State.av029 32983822 := PieceTen.cutX 2 (by decide) 298 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,56,58,14,15⟩ State.av028 31442650 := PieceTen.fee F029.valid n0079
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,448,452,15,16⟩ State.av032 33292410 := L027.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,452,456,15,16⟩ State.av032 33292410 := L028.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,224,228,15,16⟩ State.av032 33292410 := PieceTen.cutY 2 (by decide) 452 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,224,228,15,16⟩ State.av032 33292410 := L029.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,112,114,15,16⟩ State.av032 33292410 := PieceTen.cutX 2 (by decide) 596 n0091 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,228,232,15,16⟩ State.av033 34619854 := L030.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,228,232,15,16⟩ State.av034 36018658 := L031.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,228,232,15,16⟩ State.av033 34619854 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,114,116,15,16⟩ State.av033 34619854 := PieceTen.cutX 2 (by decide) 596 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,114,116,15,16⟩ State.av032 33292410 := PieceTen.fee F033.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,56,58,15,16⟩ State.av032 33292410 := PieceTen.cutY 2 (by decide) 114 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,56,58,15,16⟩ State.av028 31442650 := PieceTen.fee F032.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,7,8⟩ State.av028 31442650 := PieceTen.cutT 2 (by decide) 15 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,56,58,7,8⟩ State.av027 23197996 := PieceTen.fee F028.valid n0077
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,14,15⟩ State.av035 24577078 := L032.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,15,16⟩ State.av035 24577078 := L033.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,7,8⟩ State.av035 24577078 := PieceTen.cutT 2 (by decide) 15 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,58,60,7,8⟩ State.av027 23197996 := PieceTen.fee F035.valid n0101
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,28,30,7,8⟩ State.av027 23197996 := PieceTen.cutY 2 (by decide) 58 n0076 n0100
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,28,30,7,8⟩ State.av026 20618096 := PieceTen.fee F027.valid n0075
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,56,58,7,8⟩ State.av036 28530320 := L034.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,232,236,14,15⟩ State.av038 30888266 := L035.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,236,240,14,15⟩ State.av038 30888266 := L036.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,14,15⟩ State.av038 30888266 := PieceTen.cutY 2 (by decide) 236 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,232,236,15,16⟩ State.av039 31292068 := L037.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,236,240,15,16⟩ State.av039 31292068 := L038.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,15,16⟩ State.av039 31292068 := PieceTen.cutY 2 (by decide) 236 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,116,120,15,16⟩ State.av038 30888266 := PieceTen.fee F039.valid n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,116,120,7,8⟩ State.av038 30888266 := PieceTen.cutT 2 (by decide) 15 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,116,120,7,8⟩ State.av037 30055386 := PieceTen.fee F038.valid n0110
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,232,236,7,8⟩ State.av037 30055386 := L039.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,236,240,7,8⟩ State.av037 30055386 := L040.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,116,120,7,8⟩ State.av037 30055386 := PieceTen.cutY 2 (by decide) 236 n0119 n0120
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,7,8⟩ State.av037 30055386 := PieceTen.cutX 2 (by decide) 302 n0109 n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,58,60,7,8⟩ State.av036 28530320 := PieceTen.fee F037.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,28,30,7,8⟩ State.av036 28530320 := PieceTen.cutY 2 (by decide) 58 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,28,30,7,8⟩ State.av026 20618096 := PieceTen.fee F036.valid n0105
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,7,8⟩ State.av026 20618096 := PieceTen.cutX 2 (by decide) 75 n0074 n0104
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,7,8⟩ State.av015 16170602 := PieceTen.fee F026.valid n0073
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,3,4⟩ State.av015 16170602 := PieceTen.cutT 2 (by decide) 7 n0043 n0072
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,14,15,3,4⟩ State.av000 14132700 := PieceTen.fee F015.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,14,15,1,2⟩ State.av000 14132700 := PieceTen.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,27,55,16,49,31,2,15,26,27,8,9,116,28,46,5,11,3,14,64,70,15,27,22,79,0,9,57,2,1,7,10,10,28,8,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,196),(1,10224),(1,134123019),(1,8124),(1,4080),(1,130944),(1,1310208),(1,2096128),(1,524032),(1,65504),(1,130368),(1,7936),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,2064384),(1,258048),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,4169728),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19513932 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,268340747),(1,8188),(1,4080),(1,131008),(1,2096640),(1,2096128),(1,524032),(1,65344),(1,130368),(1,1792),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(30,786432),(1,1015808),(1,258048),(1,32512),(1,2096896),(1,1098906601495),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4186112),(1,17629184),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19513932 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,67,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,196),(1,2032),(1,134123019),(1,8188),(1,4080),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65504),(1,130368),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,1015808),(1,258048),(1,32512),(1,4194048),(1,1098734635031),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,4169728),(1,851968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19513932 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19513932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19513932 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,33,34,2,3⟩ State.av000 19513932 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,66,67,3,4⟩ State.av000 19513932 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,67,68,3,4⟩ State.av000 19513932 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,33,34,3,4⟩ State.av000 19513932 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,1,2⟩ State.av000 19513932 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,18,20,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,36,40,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2047),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,16391)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,72,80,358,359,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,18455)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,144,160,718,719,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,15),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,288,320,1438,1439,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,130207)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,288,320,1439,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,127),(1,63),(1,255),(1,127),(1,383),(1,2047),(1,255),(1,31),(1,130583)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,88,89,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,178,179,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,358,359,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,718,719,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,288,320,1438,1439,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,288,320,1439,1440,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,719,720,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 1439 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,359,360,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 719 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,179,180,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 359 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,89,90,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,44,45,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0001 n0002
def key : Key := ⟨9,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,40,42,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8128),(1,262112),(1,2097120),(1,2096736),(1,2097090),(1,131048),(1,16320),(1,536730647),(1,16320),(1,81896),(1,2039746)]
noncomputable def ver := R19Ten.Physical.table [(32,68507664384),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,2122317824),(1,369098752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,32736),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,536730647),(1,16320),(1,114664),(1,2088898),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,67954016256),(1,938475520),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080),(1,133693440),(1,1098506043392),(1,68618813440),(1,2122317824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨20,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B026
def keys := (List.append (List.append [K_37_14_4.key] [K_21_33_3.key]) (List.append [K_09_44_0.key] [K_20_48_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_14_4.key K_37_14_4.paid) (TenAtlas.singleton K_21_33_3.key K_21_33_3.paid)) (TenAtlas.join (TenAtlas.singleton K_09_44_0.key K_09_44_0.paid) (TenAtlas.singleton K_20_48_2.key K_20_48_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B026
