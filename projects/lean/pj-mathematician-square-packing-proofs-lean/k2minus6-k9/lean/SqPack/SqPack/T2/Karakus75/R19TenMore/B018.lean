import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,1,19,1,23,0,0,1,2,4,17,10,3,9,2,5,11,2,8,10,5,3,14,1,12,2,4,0,5,13,11,4,15,6,1,1,3,7,13,2,6,0,0,1,13,2,8,16,6,0,8,12,0,10,6,16,11,3,3,4,4,1,8,0,22,2,0,4,2,4,26,9,2,26,6,8,16,0,1,8,13,2,4,3,10,0,2,6,11,28,3,2,10,6,0,1,4,7,3,5,1,3,31,10,7,10,4,2,7,16,12,8,2,4,3,9,8,0,11,10,0,0,3,27,0,4,3,0,4,3,17,10,5,1,0,17,1,9,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,5,4,1,10,6,3,3,1,4,4,2,2,0,3,4,0,0,2,0,3,6,9,0,3,1,3,5,0,1,4,0,10,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,5,1,2,0,1,2,3,1,6,6,3,1,0,13,5,1,0,4,1,5,0,4,0,3,3,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,16,16,21,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,7,9,5,0,0,0,2,3,6,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,22,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,7,4,1,6,4,4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,19,10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [12,2,2,1,0,2,0,1,3,1,1,4,2,1,0,1,1,0,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,1,0,1,0,0,2,0,1,2,1,1,0,1,1,1,0,3,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,2,1,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,0,7,1,4,1,4,2,8]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,6,9,0,3,10,3]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [8,4,7,4,1,7,2,4,4,1,0,1,1,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,3,3,0,1,0,6,4,5,0,7,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,33]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [17,6,18]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [0,0,1,33,3,0,11,16,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,21,0,1,5,27]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,2,5,14,4,10,3,17,5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,3,3,0,7,0,1,0,0,1,2,2,0,2,1,4,1,0,0,3,0,0,2,0,1,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [39]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,8,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,3,1,0,2,1,1,4,1,5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,8,1]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,1,0,1,0,0,1,0,1,1,1,4,0,3,4,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,21]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2,0,19,8,13,0,5,9,2]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [47]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,2,1,3,1,2,2,8,8,8,2,13,2,5,4,1,5,5,4,3,0,4,2]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [9,3,3,7,8,1,12,4,1,10,4,4,3,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,5,13,5,0,6,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [42,2,2,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,0,2,0,1,1,4,1,4,1,0,8,2,0,5,0,2,3,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,27]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,11,20,1,10,6,1,20,3,1]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [43,5,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [35]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨80,16,112,114,288,292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,130829),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,61440),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754908 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,112,114,288,292,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,127),(1,65285),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28256940 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,114,116,288,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16381),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27322036 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,112,116,292,294,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3587),(1,30),(1,14),(1,4045),(1,16221),(1,32764),(1,6140),(1,4095),(1,2047),(1,127),(1,65357),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41350774 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,112,116,292,294,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16221),(1,65532),(1,4092),(1,4095),(1,2047),(1,127),(1,65357),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40380970 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,224,228,584,588,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,2),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65293),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32512),(1,33548288),(1,134184960),(1,4190208),(1,61440),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37802936 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,228,232,584,588,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261917),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,4180992),(1,1098439985175),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37802936 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,112,116,294,296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2059),(1,2),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,196389),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32512),(1,33548288),(1,134184960),(1,4190208),(1,61440),(1,4180992),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37802936 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,112,116,292,294,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65317),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33837310 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,116,294,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3075),(1,30),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65319),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,61440),(1,4180992),(1,1098439985175),(1,2359296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34515834 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,56,58,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,127),(1,65285),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22649848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,224,228,584,588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65317),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,61440),(1,4099072),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26667798 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,228,232,584,588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,4180992),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26667798 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,224,228,588,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6145),(1,30),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261927),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,61440),(1,4099072),(1,1098439985175),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33128698 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,228,232,588,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,28),(1,14),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261901),(1,60),(1,752),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,25100288),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,4099072),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32221758 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,228,232,588,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1997),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,127),(1,261911),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,4099072),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32221758 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,58,60,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16221),(1,32508),(1,16380),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,4180992),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26316264 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,58,60,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,60),(1,14),(1,4041),(1,16221),(1,65532),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1008),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23722970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,232,236,584,588,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,28),(1,14),(1,4045),(1,16221),(1,65468),(1,16380),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,8384512),(1,126976),(1,4180992),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37929532 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,232,236,584,588,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,8029),(1,65532),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36704562 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,232,236,584,588,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,8029),(1,65532),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,8375296),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32631870 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,236,240,584,588,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,60),(1,14),(1,4041),(1,16221),(1,65212),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,25161728),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31850816 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,236,240,584,588,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,28),(1,14),(1,4041),(1,16221),(1,65276),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31850816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,232,236,588,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,30),(1,14),(1,4045),(1,8029),(1,32508),(1,16380),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,258048),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38927250 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,236,240,588,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,4041),(1,16221),(1,65212),(1,32764),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37580116 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,232,236,588,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,65532),(1,16380),(1,4095),(1,4095),(1,255),(1,261909),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,258048),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33151868 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,236,240,588,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,65212),(1,32764),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33151868 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,116,118,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972922 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,116,118,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,127),(1,261893),(1,60),(1,1264),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,16681984),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972922 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,118,120,292,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,28),(1,14),(1,4041),(1,8029),(1,65212),(1,32764),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,1961984),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25762300 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,28,30,72,73,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65285),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,31936),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,4164608),(1,1098439985175),(1,8650752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466232 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,112,116,292,294,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65285),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,32448),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,61440),(1,4099072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24170390 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,224,228,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,39426),(1,28),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261983),(1,60),(1,240),(1,1984),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,6144),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,8293376),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30456638 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,224,228,588,592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261927),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,20876288),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30456638 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,228,232,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,127),(1,261959),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,2048),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,8293376),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31654698 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,228,232,588,592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31654698 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,58,60,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,43520),(1,28),(1,12),(1,1993),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,752),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23465042 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,56,57,144,148,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261925),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,12487680),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22003192 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,56,57,144,148,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1997),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,261975),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,20876288),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22003192 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,57,58,144,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561744 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,29,30,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,167766016),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20965578 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12453748 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12453748 19390828 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19390828 20396600 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20396600 24401810 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24401810 25841280 = true) ∧ (PieceTen.feeOK ⟨80,8,112,114,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25841280 28256940 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,288,292,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28256940 28754908 = true) ∧ (PieceTen.feeOK ⟨80,8,114,116,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 25841280 27322036 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 24401810 30135468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12453748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12453748 19390828 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,29,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19390828 20396600 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,28,29,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20396600 24401810 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24401810 25841280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,112,114,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25841280 28256940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,114,288,292,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28256940 28754908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,114,116,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 25841280 27322036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,56,58,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 24401810 30135468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,56,58,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30135468 37802936 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,292,294,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37802936 40380970 = true) ∧ (PieceTen.feeOK ⟨80,64,112,116,292,294,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 40380970 41350774 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av008 30135468 33837310 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 33837310 34515834 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 20396600 22649848 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 22649848 26667798 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 26667798 31209512 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 31209512 33128698 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 31209512 32221758 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 19390828 20875480 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 20875480 23722970 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 23722970 26316264 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,56,58,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30135468 37802936 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,112,116,292,294,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37802936 40380970 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,112,116,292,294,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 40380970 41350774 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,56,58,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av008 30135468 33837310 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,112,116,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 33837310 34515834 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,28,29,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 20396600 22649848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,56,58,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 22649848 26667798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,112,116,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 26667798 31209512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,224,228,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 31209512 33128698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,228,232,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 31209512 32221758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,29,30,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 19390828 20875480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,58,60,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 20875480 23722970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,58,60,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 23722970 26316264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,58,60,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 20875480 22628658 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 22628658 31326578 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 31326578 31850816 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31850816 32631870 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 32631870 36704562 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 36704562 37929532 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 31326578 31953808 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31953808 37580116 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 37580116 38927250 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 31953808 33151868 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av022 22628658 25762300 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 25762300 25972922 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,58,60,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 20875480 22628658 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,58,60,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 22628658 31326578 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,116,120,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 31326578 31850816 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,232,236,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31850816 32631870 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,232,236,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 32631870 36704562 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,232,236,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 36704562 37929532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,116,120,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 31326578 31953808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,116,120,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31953808 37580116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,232,236,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 37580116 38927250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,116,120,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 31953808 33151868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,58,60,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av022 22628658 25762300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,116,118,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 25762300 25972922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 12453748 18134340 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 18134340 21466232 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 21466232 23465042 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 23465042 24170390 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 24170390 30456638 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 30456638 31654698 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av034 18134340 20965578 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 20965578 21561744 = true) ∧ (PieceTen.feeOK ⟨40,8,56,57,144,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 21561744 22003192 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨10,4,14,15,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 12453748 18134340 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,8,14,15,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 18134340 21466232 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,28,30,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 21466232 23465042 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,56,58,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 23465042 24170390 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,112,116,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 24170390 30456638 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,228,232,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 30456638 31654698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,8,14,15,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av034 18134340 20965578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,28,29,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 20965578 21561744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,56,57,144,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 21561744 22003192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,288,292,8,9⟩ State.av006 28754908 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,288,292,8,9⟩ State.av005 28256940 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,288,292,9,10⟩ State.av005 28256940 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,288,292,4,5⟩ State.av005 28256940 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,288,292,4,5⟩ State.av004 25841280 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,288,292,4,5⟩ State.av007 27322036 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,288,292,4,5⟩ State.av004 25841280 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,144,146,4,5⟩ State.av004 25841280 := PieceTen.cutX 2 (by decide) 114 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,144,146,4,5⟩ State.av003 24401810 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,292,294,32,33⟩ State.av011 41350774 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,292,294,32,33⟩ State.av010 40380970 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,292,294,33,34⟩ State.av010 40380970 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,292,294,16,17⟩ State.av010 40380970 := PieceTen.cutT 2 (by decide) 33 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,292,294,16,17⟩ State.av009 37802936 := PieceTen.fee F010.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,584,588,17,18⟩ State.av009 37802936 := L005.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,584,588,17,18⟩ State.av009 37802936 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,292,294,17,18⟩ State.av009 37802936 := PieceTen.cutX 2 (by decide) 228 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,292,294,8,9⟩ State.av009 37802936 := PieceTen.cutT 2 (by decide) 17 n0022 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,294,296,8,9⟩ State.av009 37802936 := L007.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,146,148,8,9⟩ State.av009 37802936 := PieceTen.cutY 2 (by decide) 294 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,146,148,8,9⟩ State.av008 30135468 := PieceTen.fee F009.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,292,294,9,10⟩ State.av012 33837310 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,294,296,9,10⟩ State.av013 34515834 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,294,296,9,10⟩ State.av012 33837310 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,146,148,9,10⟩ State.av012 33837310 := PieceTen.cutY 2 (by decide) 294 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,146,148,9,10⟩ State.av008 30135468 := PieceTen.fee F012.valid n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,4,5⟩ State.av008 30135468 := PieceTen.cutT 2 (by decide) 9 n0019 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,4,5⟩ State.av003 24401810 := PieceTen.fee F008.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,4,5⟩ State.av003 24401810 := PieceTen.cutY 2 (by decide) 146 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,4,5⟩ State.av002 20396600 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,144,146,5,6⟩ State.av014 22649848 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,584,588,5,6⟩ State.av015 26667798 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,584,588,5,6⟩ State.av015 26667798 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,292,294,5,6⟩ State.av015 26667798 := PieceTen.cutX 2 (by decide) 228 n0042 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,588,592,5,6⟩ State.av017 33128698 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,588,592,5,6⟩ State.av016 31209512 := PieceTen.fee F017.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,588,592,10,11⟩ State.av018 32221758 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,588,592,11,12⟩ State.av018 32221758 := L015.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,588,592,5,6⟩ State.av018 32221758 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,588,592,5,6⟩ State.av016 31209512 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,294,296,5,6⟩ State.av016 31209512 := PieceTen.cutX 2 (by decide) 228 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,294,296,5,6⟩ State.av015 26667798 := PieceTen.fee F016.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,5,6⟩ State.av015 26667798 := PieceTen.cutY 2 (by decide) 294 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,5,6⟩ State.av014 22649848 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,5,6⟩ State.av014 22649848 := PieceTen.cutY 2 (by decide) 146 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,5,6⟩ State.av002 20396600 := PieceTen.fee F014.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,72,74,2,3⟩ State.av002 20396600 := PieceTen.cutT 2 (by decide) 5 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,72,74,2,3⟩ State.av001 19390828 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,144,146,4,5⟩ State.av021 26316264 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,144,146,4,5⟩ State.av020 23722970 := PieceTen.fee F021.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,144,146,5,6⟩ State.av020 23722970 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,144,146,2,3⟩ State.av020 23722970 := PieceTen.cutT 2 (by decide) 5 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,144,146,2,3⟩ State.av019 20875480 := PieceTen.fee F020.valid n0055
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,584,588,16,17⟩ State.av027 37929532 := L018.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,584,588,16,17⟩ State.av026 36704562 := PieceTen.fee F027.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,584,588,17,18⟩ State.av026 36704562 := L019.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,584,588,8,9⟩ State.av026 36704562 := PieceTen.cutT 2 (by decide) 17 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,584,588,8,9⟩ State.av025 32631870 := PieceTen.fee F026.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,584,588,9,10⟩ State.av025 32631870 := L020.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,584,588,4,5⟩ State.av025 32631870 := PieceTen.cutT 2 (by decide) 9 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,584,588,4,5⟩ State.av024 31850816 := PieceTen.fee F025.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,584,588,8,9⟩ State.av024 31850816 := L021.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,584,588,9,10⟩ State.av024 31850816 := L022.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,584,588,4,5⟩ State.av024 31850816 := PieceTen.cutT 2 (by decide) 9 n0074 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,292,294,4,5⟩ State.av024 31850816 := PieceTen.cutX 2 (by decide) 236 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,292,294,4,5⟩ State.av023 31326578 := PieceTen.fee F024.valid n0064
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,588,592,8,9⟩ State.av030 38927250 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,588,592,8,9⟩ State.av029 37580116 := PieceTen.fee F030.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,588,592,8,9⟩ State.av029 37580116 := L024.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,294,296,8,9⟩ State.av029 37580116 := PieceTen.cutX 2 (by decide) 236 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,294,296,8,9⟩ State.av028 31953808 := PieceTen.fee F029.valid n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,588,592,9,10⟩ State.av031 33151868 := L025.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,588,592,9,10⟩ State.av031 33151868 := L026.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,294,296,9,10⟩ State.av031 33151868 := PieceTen.cutX 2 (by decide) 236 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,294,296,9,10⟩ State.av028 31953808 := PieceTen.fee F031.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,294,296,4,5⟩ State.av028 31953808 := PieceTen.cutT 2 (by decide) 9 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,294,296,4,5⟩ State.av023 31326578 := PieceTen.fee F028.valid n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,146,148,4,5⟩ State.av023 31326578 := PieceTen.cutY 2 (by decide) 294 n0063 n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,146,148,4,5⟩ State.av022 22628658 := PieceTen.fee F023.valid n0062
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,292,296,10,11⟩ State.av033 25972922 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,292,296,11,12⟩ State.av033 25972922 := L028.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,292,296,5,6⟩ State.av033 25972922 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,292,296,5,6⟩ State.av032 25762300 := PieceTen.fee F033.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,292,296,5,6⟩ State.av032 25762300 := L029.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,146,148,5,6⟩ State.av032 25762300 := PieceTen.cutX 2 (by decide) 118 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,146,148,5,6⟩ State.av022 22628658 := PieceTen.fee F032.valid n0088
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,146,148,2,3⟩ State.av022 22628658 := PieceTen.cutT 2 (by decide) 5 n0061 n0087
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,146,148,2,3⟩ State.av019 20875480 := PieceTen.fee F022.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,72,74,2,3⟩ State.av019 20875480 := PieceTen.cutY 2 (by decide) 146 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,72,74,2,3⟩ State.av001 19390828 := PieceTen.fee F019.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,36,37,2,3⟩ State.av001 19390828 := PieceTen.cutX 2 (by decide) 29 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,36,37,2,3⟩ State.av000 12453748 := PieceTen.fee F001.valid n0003
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,72,73,6,7⟩ State.av035 21466232 := L030.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,292,294,6,7⟩ State.av037 24170390 := L031.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,588,592,12,13⟩ State.av038 30456638 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,588,592,13,14⟩ State.av038 30456638 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,588,592,6,7⟩ State.av038 30456638 := PieceTen.cutT 2 (by decide) 13 n0107 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,588,592,12,13⟩ State.av039 31654698 := L034.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,588,592,13,14⟩ State.av039 31654698 := L035.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,588,592,6,7⟩ State.av039 31654698 := PieceTen.cutT 2 (by decide) 13 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,588,592,6,7⟩ State.av038 30456638 := PieceTen.fee F039.valid n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,294,296,6,7⟩ State.av038 30456638 := PieceTen.cutX 2 (by decide) 228 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,294,296,6,7⟩ State.av037 24170390 := PieceTen.fee F038.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,6,7⟩ State.av037 24170390 := PieceTen.cutY 2 (by decide) 294 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,146,148,6,7⟩ State.av036 23465042 := PieceTen.fee F037.valid n0102
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,146,148,6,7⟩ State.av036 23465042 := L036.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,73,74,6,7⟩ State.av036 23465042 := PieceTen.cutX 2 (by decide) 58 n0101 n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,73,74,6,7⟩ State.av035 21466232 := PieceTen.fee F036.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,6,7⟩ State.av035 21466232 := PieceTen.cutY 2 (by decide) 73 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,6,7⟩ State.av034 18134340 := PieceTen.fee F035.valid n0097
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,56,57,144,148,14,15⟩ State.av042 22003192 := L037.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,56,57,144,148,15,16⟩ State.av042 22003192 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,56,57,144,148,7,8⟩ State.av042 22003192 := PieceTen.cutT 2 (by decide) 15 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,56,57,144,148,7,8⟩ State.av041 21561744 := PieceTen.fee F042.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,57,58,144,148,7,8⟩ State.av041 21561744 := L039.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,7,8⟩ State.av041 21561744 := PieceTen.cutX 2 (by decide) 57 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,72,74,7,8⟩ State.av040 20965578 := PieceTen.fee F041.valid n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,72,74,7,8⟩ State.av040 20965578 := L040.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,7,8⟩ State.av040 20965578 := PieceTen.cutX 2 (by decide) 29 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,36,37,7,8⟩ State.av034 18134340 := PieceTen.fee F040.valid n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,36,37,3,4⟩ State.av034 18134340 := PieceTen.cutT 2 (by decide) 7 n0096 n0114
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,36,37,3,4⟩ State.av000 12453748 := PieceTen.fee F034.valid n0095
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,36,37,1,2⟩ State.av000 12453748 := PieceTen.cutT 2 (by decide) 3 n0002 n0094
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,37,105,38,6,53,42,258,24,8,73,69,79,154]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,78,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,285213696),(1,137397010624),(1,137434759168),(1,2199006478400),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(68,278030451736576),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11367998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,154,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,4286578880),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,70367672535063),(1,16646144),(1,8588886016),(1,1099479122178),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(66,24739082928128),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,2165821146112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11367998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,154,156,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,4253024448),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(68,277721214091264),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11367998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11367998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11367998 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,96,97,1,2⟩ State.av000 11367998 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,194,196,1,2⟩ State.av000 11367998 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,194,196,1,2⟩ State.av000 11367998 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,97,98,1,2⟩ State.av000 11367998 := PieceTen.cutX 2 (by decide) 154 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,48,49,1,2⟩ State.av000 11367998 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,96,55,37,222,63,14,88,274]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1572864),(1,2883584),(1,4128768),(1,8380416),(1,134088704),(1,562948881778711),(1,133955584),(1,2080768),(1,15031336960),(1,268275712),(1,66977792),(1,529080320),(1,1879572480)]
noncomputable def ver := R19Ten.Physical.table [(68,127488),(1,2066432),(1,523264),(1,65472),(1,524224),(1,8136),(1,268416773),(1,32752),(1,130848),(1,524224),(1,65504),(1,7520),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6304866 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1835008),(1,1507328),(1,8372224),(1,134088704),(1,281473905068055),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67018752),(1,26025984),(1,957087744)]
noncomputable def ver := R19Ten.Physical.table [(66,24576),(1,258560),(1,1017856),(1,523264),(1,65472),(1,524224),(1,8128),(1,268384005),(1,32752),(1,261920),(1,257920),(1,131040),(1,7520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6304866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6304866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6304866 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,21,22,2,3⟩ State.av000 6304866 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,21,22,3,4⟩ State.av000 6304866 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,21,22,1,2⟩ State.av000 6304866 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,42,44,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,5952),(1,524256),(1,2096480),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,536714263),(1,16320),(1,130216),(1,4005826)]
noncomputable def ver := R19Ten.Physical.table [(34,83886080),(1,268369920),(1,1061027840),(1,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,4261412864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,42,44,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,196576),(1,2096992),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,536714263),(1,16320),(1,130216),(1,2088898),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(34,469762048),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17154703360),(1,4261412864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨21,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B018
def keys := (List.append (List.append [K_14_36_4.key] [K_38_48_1.key]) (List.append [K_39_21_3.key] [K_21_48_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_36_4.key K_14_36_4.paid) (TenAtlas.singleton K_38_48_1.key K_38_48_1.paid)) (TenAtlas.join (TenAtlas.singleton K_39_21_3.key K_39_21_3.paid) (TenAtlas.singleton K_21_48_1.key K_21_48_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B018
