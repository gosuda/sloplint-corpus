import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,0,2,0,10,2,4,12,11,5,1,3,4,23,6,11,2,1,2,4,7,2,1,3,9,1,5,1,1,9,1,3,0,1,10,0,4,0,7,10,0,7,1,5,3,7,10,0,5,3,15,5,9,2,3,4,3,18,0,2,10,1,9,3,23,1,0,5,1,2,0,3,1,7,8,39,5,0,9,11,23,4,9,6,4,6,7,1,7,19,8,5,0,6,3,1,11,4,5,0,22,6,1,0,7,3,1,11,3,1,4,2,2,1,0,25,4,3,1,6,0,4,15,0,2,4,18,2,5,13,9,1,2,4,7,4,2,9,7,13,1,0,8,0,7,1,5,6,1,16,13,4,2,3,2,1,7,2,4,13,6,2,1,0,10,2,1,8,16,1,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,2,2,0,0,1,1,0,1,7,0,1,2,3,0,5,1,5,2,1,6,3,0,0,4,8,2,0,1,2,5,4,0,1,3,4,3,1,5,0,2,3,1,0,0,1,1,0,1,0,0,2,0,3,3,1,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [39,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,18,12,12,12,1,4,0,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,10,0,5,1,5,2,0,8,5,3,0,10,5,3,3,0,2,0,6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,8,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,15,7,6,5,11,3,1,1,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,13,8,0,7,0,3,14,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,10,4,1,27,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,5,14,0,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,15]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,3,3,3,7,3,0,7,4,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [14,21,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,29]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,4,12,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,8]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [14,3,13,5]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [12,3,2,4,0,23,13]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [4,14,3,5,2,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,5,13,20,0,0,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,0,5,0,3,3,7,2,1,2,1,0,6,4,5,0,1,1,7,1]
noncomputable def av024 := keep p024 av004
def p025 : List ℕ := [28,9,2,0,3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,8,6,2,24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,11,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [41]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [1,0,0,4,0,1,0,2,1,0,2,0,1,0,2,1,1,0,3,2,1,1,1,2,0,0,0,1,0,2,1,2,1,1,1,7,0,1,2,1,0,2,1,4,0,4,2]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [11,28]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,7,4,3,4,0,1,0,8,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,2,7,10,13,5,2,1,6,3,0,5,2,3,0,0,5,3,13]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [1,6,0,4,5,6,0,5,1,2,5,0,1,6,0,3,4,1,4,4,4,2]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨1280,32,3072,3080,4352,4368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38253410 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,3080,3088,4352,4368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41817774 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3080,3088,4352,4368,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41817774 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3080,3088,4352,4368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40789722 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1536,1544,2184,2192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,4063760),(1,1611662347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38763046 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6176,6192,8704,8720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44477994 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6192,6208,8704,8720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43262028 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3088,3104,4352,4360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42756110 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3088,3104,4360,4384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40157118 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,772,776,1088,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073632 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,768,772,1088,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36615652 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,772,776,1088,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,50298880),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37430224 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,776,780,1088,1096,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429414 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,776,780,1088,1096,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39628168 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,780,784,1088,1096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,1969152),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37020566 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,388,392,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35661390 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,192,196,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,15312),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,4098048),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83820544),(1,4063760),(1,12349080587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25653846 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,96,98,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31696),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20141034 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,784,792,1088,1092,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2094400),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37627118 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,792,800,1088,1092,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093120),(1,16128),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4189184),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34044278 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,392,400,546,552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130576),(1,16368),(1,2094720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34044278 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,98,100,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2093056),(1,16128),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33288960 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,192,194,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3024),(1,133694475),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16256),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,3932688),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,192,194,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,15888),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096960),(1,16128),(1,268173829),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075244 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,194,200,276,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2960),(1,267912203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16716544),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,4063760),(1,33823917067),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33124360 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,48,50,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,65040),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16519936),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,268369920),(1,16711680),(1,3932688),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,48,50,69,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,56848),(1,16352),(1,4191872),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2096128),(1,16128),(1,268173829),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,83820544),(1,3932688),(1,68183655435),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17588886 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17588886 17966744 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17966744 20141034 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20141034 25653846 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25653846 27442594 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27442594 30973046 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30973046 34935502 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34935502 37898946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17588886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17588886 17966744 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,96,98,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17966744 20141034 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,96,98,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20141034 25653846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,192,196,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25653846 27442594 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,384,388,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27442594 30973046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,384,388,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30973046 34935502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34935502 37898946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1536,1544,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37898946 38253410 = true) ∧ (PieceTen.feeOK ⟨1280,32,3080,3088,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38253410 39434892 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39434892 41817774 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 39434892 40789722 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2184,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 37898946 38763046 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av006 34935502 38306416 = true) ∧ (PieceTen.feeOK ⟨320,64,772,776,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 38306416 40157118 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4352,4360,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 40157118 41213526 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4352,4360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41213526 42559724 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42559724 44477994 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 42559724 43262028 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4352,4360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 41213526 42756110 = true) ∧ (PieceTen.feeOK ⟨320,64,772,776,1088,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 38306416 41073632 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av005 30973046 33124836 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1088,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 33124836 36615652 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1088,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 33124836 37430224 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37898946 38253410 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38253410 39434892 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39434892 41817774 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 39434892 40789722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2184,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 37898946 38763046 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av006 34935502 38306416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,772,776,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 38306416 40157118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4352,4360,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 40157118 41213526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4352,4360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41213526 42559724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42559724 44477994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 42559724 43262028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4352,4360,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 41213526 42756110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,772,776,1088,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 38306416 41073632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,384,388,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av005 30973046 33124836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1088,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 33124836 36615652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1088,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 33124836 37430224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,388,392,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av004 27442594 34710530 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 34710530 37020566 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37020566 38804564 = true) ∧ (PieceTen.feeOK ⟨320,128,776,780,1088,1096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38804564 40429414 = true) ∧ (PieceTen.feeOK ⟨320,128,776,780,1088,1096,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 38804564 39628168 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av024 34710530 35661390 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av001 17966744 33288960 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 33288960 34044278 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1088,1092,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 34044278 37627118 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av001 17966744 23075244 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,388,392,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av004 27442594 34710530 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,388,392,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 34710530 37020566 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37020566 38804564 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,776,780,1088,1096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38804564 40429414 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,776,780,1088,1096,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 38804564 39628168 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,388,392,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av024 34710530 35661390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,98,100,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av001 17966744 33288960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,98,100,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 33288960 34044278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1088,1092,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 34044278 37627118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,48,50,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av001 17966744 23075244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,194,200,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 23075244 33124360 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,194,200,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 23075244 33124360 = true := G003.all
end F034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,4352,4368,8,9⟩ State.av008 38253410 := L000.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,4352,4368,32,33⟩ State.av010 41817774 := L001.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,4352,4368,33,34⟩ State.av010 41817774 := L002.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4352,4368,16,17⟩ State.av010 41817774 := PieceTen.cutT 2 (by decide) 33 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4352,4368,16,17⟩ State.av009 39434892 := PieceTen.fee F010.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4352,4368,17,18⟩ State.av011 40789722 := L003.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4352,4368,17,18⟩ State.av009 39434892 := PieceTen.fee F011.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,4352,4368,8,9⟩ State.av009 39434892 := PieceTen.cutT 2 (by decide) 17 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,4352,4368,8,9⟩ State.av008 38253410 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2176,2184,8,9⟩ State.av008 38253410 := PieceTen.cutX 2 (by decide) 3080 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2176,2184,8,9⟩ State.av007 37898946 := PieceTen.fee F008.valid n0018
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2184,2192,8,9⟩ State.av012 38763046 := L004.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2184,2192,8,9⟩ State.av007 37898946 := PieceTen.fee F012.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1088,1096,8,9⟩ State.av007 37898946 := PieceTen.cutY 2 (by decide) 2184 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1088,1096,8,9⟩ State.av006 34935502 := PieceTen.fee F007.valid n0016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8704,8720,32,33⟩ State.av017 44477994 := L005.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8704,8720,32,33⟩ State.av016 42559724 := PieceTen.fee F017.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8704,8720,32,33⟩ State.av018 43262028 := L006.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8704,8720,32,33⟩ State.av016 42559724 := PieceTen.fee F018.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4352,4360,32,33⟩ State.av016 42559724 := PieceTen.cutX 2 (by decide) 6192 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4352,4360,32,33⟩ State.av015 41213526 := PieceTen.fee F016.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4352,4360,33,34⟩ State.av019 42756110 := L007.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4352,4360,33,34⟩ State.av015 41213526 := PieceTen.fee F019.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4352,4360,16,17⟩ State.av015 41213526 := PieceTen.cutT 2 (by decide) 33 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4352,4360,16,17⟩ State.av014 40157118 := PieceTen.fee F015.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4360,4384,16,17⟩ State.av014 40157118 := L008.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,1088,1096,16,17⟩ State.av014 40157118 := PieceTen.cutY 4 (by decide) 4360 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,1088,1096,16,17⟩ State.av013 38306416 := PieceTen.fee F014.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,1088,1096,17,18⟩ State.av020 41073632 := L009.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,1088,1096,17,18⟩ State.av013 38306416 := PieceTen.fee F020.valid n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1088,1096,8,9⟩ State.av013 38306416 := PieceTen.cutT 2 (by decide) 17 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1088,1096,8,9⟩ State.av006 34935502 := PieceTen.fee F013.valid n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,544,548,8,9⟩ State.av006 34935502 := PieceTen.cutX 2 (by decide) 772 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,544,548,8,9⟩ State.av005 30973046 := PieceTen.fee F006.valid n0014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1088,1096,9,10⟩ State.av022 36615652 := L010.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1088,1096,9,10⟩ State.av021 33124836 := PieceTen.fee F022.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1088,1096,9,10⟩ State.av023 37430224 := L011.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1088,1096,9,10⟩ State.av021 33124836 := PieceTen.fee F023.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,544,548,9,10⟩ State.av021 33124836 := PieceTen.cutX 2 (by decide) 772 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,544,548,9,10⟩ State.av005 30973046 := PieceTen.fee F021.valid n0048
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,544,548,4,5⟩ State.av005 30973046 := PieceTen.cutT 2 (by decide) 9 n0013 n0047
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,544,548,4,5⟩ State.av004 27442594 := PieceTen.fee F005.valid n0012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1088,1096,32,33⟩ State.av027 40429414 := L012.paid State.av027
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1088,1096,32,33⟩ State.av026 38804564 := PieceTen.fee F027.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1088,1096,33,36⟩ State.av028 39628168 := L013.paid State.av028
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1088,1096,33,36⟩ State.av026 38804564 := PieceTen.fee F028.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1088,1096,8,9⟩ State.av026 38804564 := PieceTen.cutT 4 (by decide) 33 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1088,1096,8,9⟩ State.av025 37020566 := PieceTen.fee F026.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1088,1096,8,9⟩ State.av025 37020566 := L014.paid State.av025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,544,548,8,9⟩ State.av025 37020566 := PieceTen.cutX 2 (by decide) 780 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,544,548,8,9⟩ State.av024 34710530 := PieceTen.fee F025.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,544,548,9,10⟩ State.av029 35661390 := L015.paid State.av029
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,544,548,9,10⟩ State.av024 34710530 := PieceTen.fee F029.valid n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,544,548,4,5⟩ State.av024 34710530 := PieceTen.cutT 2 (by decide) 9 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,544,548,4,5⟩ State.av004 27442594 := PieceTen.fee F024.valid n0054
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,272,274,4,5⟩ State.av004 27442594 := PieceTen.cutX 2 (by decide) 388 n0011 n0053
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,272,274,4,5⟩ State.av003 25653846 := PieceTen.fee F004.valid n0010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,274,276,4,5⟩ State.av003 25653846 := L016.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,136,138,4,5⟩ State.av003 25653846 := PieceTen.cutY 2 (by decide) 274 n0009 n0066
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,136,138,4,5⟩ State.av002 20141034 := PieceTen.fee F003.valid n0008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,136,138,5,6⟩ State.av002 20141034 := L017.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,136,138,2,3⟩ State.av002 20141034 := PieceTen.cutT 2 (by decide) 5 n0007 n0067
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,136,138,2,3⟩ State.av001 17966744 := PieceTen.fee F002.valid n0006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1088,1092,4,5⟩ State.av032 37627118 := L018.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1088,1092,4,5⟩ State.av031 34044278 := PieceTen.fee F032.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,1088,1092,4,5⟩ State.av031 34044278 := L019.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,544,546,4,5⟩ State.av031 34044278 := PieceTen.cutX 2 (by decide) 792 n0073 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,546,552,4,5⟩ State.av031 34044278 := L020.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,136,138,4,5⟩ State.av031 34044278 := PieceTen.cutY 4 (by decide) 546 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,136,138,4,5⟩ State.av030 33288960 := PieceTen.fee F031.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,136,138,5,6⟩ State.av030 33288960 := L021.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,136,138,2,3⟩ State.av030 33288960 := PieceTen.cutT 2 (by decide) 5 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,136,138,2,3⟩ State.av001 17966744 := PieceTen.fee F030.valid n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,68,69,2,3⟩ State.av001 17966744 := PieceTen.cutX 2 (by decide) 98 n0005 n0068
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,276,280,4,5⟩ State.av033 23075244 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,276,280,5,6⟩ State.av033 23075244 := L023.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,276,280,2,3⟩ State.av033 23075244 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,194,200,276,280,2,3⟩ State.av034 33124360 := L024.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,194,200,276,280,2,3⟩ State.av033 23075244 := PieceTen.fee F034.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,69,70,2,3⟩ State.av033 23075244 := PieceTen.cutX 4 (by decide) 194 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,69,70,2,3⟩ State.av001 17966744 := PieceTen.fee F033.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,34,35,2,3⟩ State.av001 17966744 := PieceTen.cutY 2 (by decide) 69 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,34,35,2,3⟩ State.av000 17588886 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,68,69,3,4⟩ State.av000 17588886 := L025.paid State.av000
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,69,70,3,4⟩ State.av000 17588886 := L026.paid State.av000
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,34,35,3,4⟩ State.av000 17588886 := PieceTen.cutY 2 (by decide) 69 n0086 n0087
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,34,35,1,2⟩ State.av000 17588886 := PieceTen.cutT 2 (by decide) 3 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,6,17,50,18,16,0,20,19,23,1,19,11,36,7,45,1,8,28,6,58,1,23,5,37,14,6,34,8,36,2,56,11,0,4,73,10,32,33,7,12,31,8,7,28,25,8,32,23,12,5,1,2,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,88,89,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2144075776),(1,4287176704),(1,34091827200)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,268314373),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8387168),(1,8363970),(1,522408),(1,16320),(1,528391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19989914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,178,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34091827200),(1,10133438464)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,268314373),(1,32760),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19989914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137289007104),(1,8584237056),(1,2146172928),(1,4287176704),(1,34243084288),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,268378629),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,69655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19989914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,178,179,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,33018085376),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,268305925),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8387168),(1,8363970),(1,522408),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16998264 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,179,180,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,20447232),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,33018085376)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,16320),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16998264 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,178,180,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2145910784),(1,4278190080),(1,33018085376),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,133956101),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,16320),(1,2956311),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16998264 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,178,180,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12058624),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34091827200),(1,14965276672)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,268173829),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16998264 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16998264 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16998264 19989914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16998264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16998264 19989914 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,44,46,2,3⟩ State.av001 19989914 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,88,90,3,4⟩ State.av001 19989914 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,90,92,3,4⟩ State.av001 19989914 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,44,46,3,4⟩ State.av001 19989914 := PieceTen.cutY 2 (by decide) 90 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,44,46,1,2⟩ State.av001 19989914 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,44,46,1,2⟩ State.av000 16998264 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,88,92,2,3⟩ State.av000 16998264 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,88,92,2,3⟩ State.av000 16998264 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,44,46,2,3⟩ State.av000 16998264 := PieceTen.cutX 2 (by decide) 179 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,88,90,3,4⟩ State.av000 16998264 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,90,92,3,4⟩ State.av000 16998264 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,44,46,3,4⟩ State.av000 16998264 := PieceTen.cutY 2 (by decide) 90 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,44,46,1,2⟩ State.av000 16998264 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,22,23,1,2⟩ State.av000 16998264 := PieceTen.cutX 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,11,48,4,68,18,16,0,17,22,15,7,1,19,11,1,13,20,30,3,18,0,9,7,6,28,5,7,2,7,23,1,25,5,21,6,6,1,15,0,2,1,12,30,4,2,9,6,38,14,7,22,4,10,0,25,1,12,23,4,19,8,6,33,7,27,3,3,13,4,6,1,44,16,5,1,24,8,2,11,7,8,6,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,82,83,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,4063232),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4287176704),(3,67108864)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,471040),(1,65344),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,64096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322838 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,524288),(1,20840448),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4286586880)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,62528),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,1048160),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322838 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35322838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35322838 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,42,44,1,2⟩ State.av000 35322838 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,42,44,1,2⟩ State.av000 35322838 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,21,22,1,2⟩ State.av000 35322838 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,5,23,21,27,14,40,18,10,7,49,36,23,36,23,18,31,4,2,55,14,30,44,12,23,33,15,7,18,33,33,46,49,8,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,34,36,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,98272),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(26,99328),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,34,36,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,32736),(1,65508),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,230400),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,253231104),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23086772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23086772 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,84,85,1,2⟩ State.av000 23086772 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,85,86,1,2⟩ State.av000 23086772 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,42,43,1,2⟩ State.av000 23086772 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,148,107,56,142,56,59,154,13,65,66,77,5]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,31,32,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,1015808),(1,16766336),(1,4162320),(1,549587518475),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2145398784),(1,8527872)]
noncomputable def ver := R19Ten.Physical.table [(52,729088),(1,33292288),(1,16766336),(1,4162320),(1,549755290635),(1,4187136),(1,261888),(1,268378112),(1,8589410304),(1,3756163072),(1,16658432),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16676026 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16676026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16676026 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,31,32,1,2⟩ State.av000 16676026 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_31_2
namespace SqPack.T2.Karakus75.R19TenMore.B096
def keys := (List.append (List.append [K_24_34_3.key] [K_44_22_2.key]) (List.append [K_41_21_2.key] (List.append [K_17_42_0.key] [K_31_31_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_34_3.key K_24_34_3.paid) (TenAtlas.singleton K_44_22_2.key K_44_22_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_21_2.key K_41_21_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_42_0.key K_17_42_0.paid) (TenAtlas.singleton K_31_31_2.key K_31_31_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B096
