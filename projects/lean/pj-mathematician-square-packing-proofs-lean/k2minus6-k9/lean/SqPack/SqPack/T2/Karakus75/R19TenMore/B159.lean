import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,3,0,10,2,17,11,5,1,3,4,18,4,18,4,2,4,7,2,5,9,9,1,9,5,0,12,0,4,8,10,16,3,7,11,5,19,5,12,3,4,3,7,1,8,0,2,10,11,27,1,0,5,4,0,3,9,33,2,11,2,2,0,36,13,0,8,11,6,7,3,5,19,8,5,7,3,13,4,5,14,8,6,1,12,1,15,6,2,2,0,0,0,25,8,1,6,5,15,0,2,4,18,2,19,9,4,4,12,9,2,7,15,0,9,7,1,5,6,1,16,13,11,2,1,7,2,4,13,6,2,1,11,4,8,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,6,2,1,6,0,0,1,2,0,2,0,3,2,8,2,0,0,3,1,6,2,0,1,1,1,3,1,0,0,2,4,1,0,1,4,0,7,0,1,0,2,0,0,0,7,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,28,2,10,8,11,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,18,18,9,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,6,10,4,9,18,3,5,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,1,4,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,0,1,2,1,1,3,1,0,1,0,8,1,3,7,5,3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,1,14,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,6,0,45,8,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,0,3,1,1,0,0,3,0,7,7,2,3,1,2,2,3,7,0,5,6,0,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,2,9,27,8,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,1,2,1,1,1,1,0,0,6,3,2,10,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,7,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,1,0,3,0,0,1,1,0,1,5,1,0,0,0,1,0,3,2,1,0,1,1,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,3,0,0,0,0,0,0,1,1,0,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,6,4,0,15,0,2,4,0,1,0,3,2,0,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [32]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [38,16,26]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [3,1,7,17,2,1,0,5,3,7,6,4,3,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,39,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,7,22,18,7,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,9,0,0,6,1,0,10,2,0,3,11,6,0,1,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [67]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [1,0,0,1,2,3,0,1,0,0,2,4,6,0,0,2,3,3,0,0,3,2,0,5,1,0,2,0,1,2,0,1,1,0,1]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [19,1,20]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨80,8,184,188,264,266,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,3968),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259648),(1,520192),(1,7936),(1,21495808)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,7517241347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,184,188,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,3968),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8383488),(1,2096128),(1,523840),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,918032),(1,5906629643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,184,186,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,16152),(1,16368),(1,2097024),(1,2096640),(1,8383488),(1,2096128),(1,259648),(1,520192),(1,7936),(1,33292292)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,786960),(1,3221226504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33057310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,186,188,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,64749572)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,28672),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31523192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,92,94,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,7960),(1,16368),(1,2097024),(1,2096640),(1,8387584),(1,2096640),(1,523840),(1,520512),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,176128),(1,28672),(1,249344),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,16775168),(1,4188160),(1,8384512),(1,66912256),(1,16711680),(1,786960),(1,5369758728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19201766 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,184,186,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,4193792),(1,8387584),(1,2096640),(1,523840),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,28672),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,16775168),(1,4189184),(1,8368128),(1,66912256),(1,16711680),(1,2884112),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19201766 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,186,188,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536776203),(1,57112),(1,16368),(1,2097024),(1,8388096),(1,8387584),(1,2096128),(1,523840),(1,520192),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,1035264),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,16775168),(1,4188160),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19201766 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,92,94,132,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259648),(1,520192),(1,7936),(1,33292805)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,118528),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,66945024),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35394310 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,92,94,132,134,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31728),(1,536776203),(1,7960),(1,16368),(1,2097024),(1,6290944),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,786960),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37130456 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,184,188,264,266,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,16152),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67043328),(1,16711680),(1,1835536),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42468816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,184,188,264,266,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,7680),(1,16256),(1,32720),(1,536776203),(1,57112),(1,16368),(1,2097024),(1,4193792),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,536860672),(1,16775168),(1,4193280),(1,8384512),(1,67043328),(1,16711680),(1,3932688),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43145478 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,184,188,266,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,261696),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,536860672),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37716252 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,184,186,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,520512),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,28672),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4189184),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28454852 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,186,188,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,4096),(1,1920),(1,31696),(1,536511499),(1,7960),(1,8176),(1,4194176),(1,8388096),(1,8383488),(1,2096128),(1,261696),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,28672),(1,117760),(1,1098439985175),(1,16718592),(1,523776),(1,268359680),(1,16775168),(1,4189184),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28454852 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,92,94,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096128),(1,261696),(1,520512),(1,7936),(1,66847237),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,28672),(1,1166848),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28454852 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,184,188,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,261696),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,536860672),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29405712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,184,188,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,536776203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096128),(1,261696),(1,520192),(1,7936),(1,66847237),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,30720),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4189184),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29405712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,188,192,264,266,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536513547),(1,130840),(1,16368),(1,2097024),(1,6290944),(1,8382464),(1,2096128),(1,521280),(1,520192),(1,7936),(1,16777220)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26925180 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,188,192,264,266,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536513547),(1,130840),(1,16368),(1,2097024),(1,6290944),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(34,32768),(1,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,1966608),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26925180 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,376,380,532,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,3584),(1,8064),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,521280),(1,520192),(1,7936),(1,56360965)]
noncomputable def ver := R19Ten.Physical.table [(34,32768),(1,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,3015184),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26059858 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,380,384,532,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,521280),(1,520192),(1,7936),(1,50593793)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,1966608),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26059858 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,188,192,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536775691),(1,130840),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,12288),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30310016 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,188,192,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536380939),(1,130840),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,521280),(1,520192),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,40960),(1,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,918032),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,94,96,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536347659),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,520192),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,28672),(1,117760),(1,1098456762391),(1,16718592),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,786960),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558222 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,94,96,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7168),(1,1920),(1,31696),(1,536478731),(1,65304),(1,16368),(1,2097024),(1,8388096),(1,8383488),(1,2096128),(1,523840),(1,520192),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261888),(1,268359680),(1,16775168),(1,4189184),(1,16773120),(1,67043328),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558222 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,94,96,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,12288),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27064542 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,94,96,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,15872),(1,16256),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27064542 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,4,94,96,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,6144),(1,3968),(1,31632),(1,536347659),(1,7960),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25063584 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13631422 = true) ∧ (PieceTen.feeOK ⟨20,2,46,47,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13631422 15756762 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15756762 17218782 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17218782 24723154 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24723154 28051686 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 24723154 31523192 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31523192 33057310 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 17218782 19201766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13631422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,46,47,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13631422 15756762 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15756762 17218782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,92,94,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17218782 24723154 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24723154 28051686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,92,94,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 24723154 31523192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,184,186,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31523192 33057310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,92,94,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 17218782 19201766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,46,47,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 15756762 23273110 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 23273110 27075724 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 27075724 35394310 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 35394310 37130456 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av009 27075724 37716252 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 37716252 42468816 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 42468816 43145478 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av008 23273110 28454852 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28454852 29405712 = true) ∧ (PieceTen.feeOK ⟨20,2,47,48,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av000 13631422 14633326 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,46,47,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 15756762 23273110 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,92,94,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 23273110 27075724 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,92,94,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 27075724 35394310 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,92,94,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 35394310 37130456 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,92,94,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av009 27075724 37716252 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,184,188,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 37716252 42468816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,184,188,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 42468816 43145478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,92,94,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av008 23273110 28454852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,92,94,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28454852 29405712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,2,47,48,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av000 13631422 14633326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,47,48,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14633326 19919498 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 19919498 21653290 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21653290 26059858 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 26059858 26925180 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av019 21653290 28969860 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 28969860 30310016 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 19919498 20558222 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av017 14633326 25063584 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 25063584 27064542 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,47,48,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14633326 19919498 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,94,96,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 19919498 21653290 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,94,96,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21653290 26059858 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,188,192,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 26059858 26925180 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,94,96,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av019 21653290 28969860 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,188,192,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 28969860 30310016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,94,96,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 19919498 20558222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,4,47,48,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av017 14633326 25063584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,4,94,96,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 25063584 27064542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,264,266,4,5⟩ State.av004 28051686 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,266,268,4,5⟩ State.av004 28051686 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,4,5⟩ State.av004 28051686 := PieceTen.cutY 2 (by decide) 266 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,4,5⟩ State.av003 24723154 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,264,268,5,6⟩ State.av006 33057310 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,264,268,5,6⟩ State.av005 31523192 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,264,268,5,6⟩ State.av005 31523192 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,5,6⟩ State.av005 31523192 := PieceTen.cutX 2 (by decide) 186 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,5,6⟩ State.av003 24723154 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,132,134,2,3⟩ State.av003 24723154 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,132,134,2,3⟩ State.av002 17218782 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,4,5⟩ State.av007 19201766 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,268,272,5,6⟩ State.av007 19201766 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,268,272,5,6⟩ State.av007 19201766 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,5,6⟩ State.av007 19201766 := PieceTen.cutX 2 (by decide) 186 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,134,136,2,3⟩ State.av007 19201766 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,134,136,2,3⟩ State.av002 17218782 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,66,68,2,3⟩ State.av002 17218782 := PieceTen.cutY 2 (by decide) 134 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,66,68,2,3⟩ State.av001 15756762 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,132,134,12,13⟩ State.av010 35394310 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,132,134,13,14⟩ State.av011 37130456 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,132,134,13,14⟩ State.av010 35394310 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,6,7⟩ State.av010 35394310 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,6,7⟩ State.av009 27075724 := PieceTen.fee F010.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,264,266,14,15⟩ State.av013 42468816 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,264,266,15,16⟩ State.av014 43145478 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,264,266,15,16⟩ State.av013 42468816 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,264,266,7,8⟩ State.av013 42468816 := PieceTen.cutT 2 (by decide) 15 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,264,266,7,8⟩ State.av012 37716252 := PieceTen.fee F013.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,266,268,7,8⟩ State.av012 37716252 := L011.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,7,8⟩ State.av012 37716252 := PieceTen.cutY 2 (by decide) 266 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,7,8⟩ State.av009 27075724 := PieceTen.fee F012.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,132,134,3,4⟩ State.av009 27075724 := PieceTen.cutT 2 (by decide) 7 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,132,134,3,4⟩ State.av008 23273110 := PieceTen.fee F009.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,268,272,12,13⟩ State.av015 28454852 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,268,272,12,13⟩ State.av015 28454852 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,134,136,12,13⟩ State.av015 28454852 := PieceTen.cutX 2 (by decide) 186 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,134,136,13,14⟩ State.av015 28454852 := L014.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,6,7⟩ State.av015 28454852 := PieceTen.cutT 2 (by decide) 13 n0043 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,268,270,7,8⟩ State.av016 29405712 := L015.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,270,272,7,8⟩ State.av016 29405712 := L016.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,7,8⟩ State.av016 29405712 := PieceTen.cutY 2 (by decide) 270 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,7,8⟩ State.av015 28454852 := PieceTen.fee F016.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,134,136,3,4⟩ State.av015 28454852 := PieceTen.cutT 2 (by decide) 7 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,134,136,3,4⟩ State.av008 23273110 := PieceTen.fee F015.valid n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,66,68,3,4⟩ State.av008 23273110 := PieceTen.cutY 2 (by decide) 134 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,66,68,3,4⟩ State.av001 15756762 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,66,68,1,2⟩ State.av001 15756762 := PieceTen.cutT 2 (by decide) 3 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,66,68,1,2⟩ State.av000 13631422 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,264,266,8,9⟩ State.av021 26925180 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,264,266,9,10⟩ State.av021 26925180 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,264,266,4,5⟩ State.av021 26925180 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,264,266,4,5⟩ State.av020 26059858 := PieceTen.fee F021.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,532,536,4,5⟩ State.av020 26059858 := L019.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,532,536,4,5⟩ State.av020 26059858 := L020.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,266,268,4,5⟩ State.av020 26059858 := PieceTen.cutX 2 (by decide) 380 n0064 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,4,5⟩ State.av020 26059858 := PieceTen.cutY 2 (by decide) 266 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,4,5⟩ State.av019 21653290 := PieceTen.fee F020.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,264,266,5,6⟩ State.av023 30310016 := L021.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,264,266,5,6⟩ State.av022 28969860 := PieceTen.fee F023.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,266,268,5,6⟩ State.av022 28969860 := L022.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,5,6⟩ State.av022 28969860 := PieceTen.cutY 2 (by decide) 266 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,5,6⟩ State.av019 21653290 := PieceTen.fee F022.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,132,134,2,3⟩ State.av019 21653290 := PieceTen.cutT 2 (by decide) 5 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,132,134,2,3⟩ State.av018 19919498 := PieceTen.fee F019.valid n0056
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,134,136,4,5⟩ State.av024 20558222 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,134,136,5,6⟩ State.av024 20558222 := L024.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,134,136,2,3⟩ State.av024 20558222 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,134,136,2,3⟩ State.av018 19919498 := PieceTen.fee F024.valid n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,66,68,2,3⟩ State.av018 19919498 := PieceTen.cutY 2 (by decide) 134 n0055 n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,66,68,2,3⟩ State.av017 14633326 := PieceTen.fee F018.valid n0054
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,6,7⟩ State.av026 27064542 := L025.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,7,8⟩ State.av026 27064542 := L026.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,132,134,3,4⟩ State.av026 27064542 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,132,134,3,4⟩ State.av025 25063584 := PieceTen.fee F026.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,134,136,3,4⟩ State.av025 25063584 := L027.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,66,68,3,4⟩ State.av025 25063584 := PieceTen.cutY 2 (by decide) 134 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,66,68,3,4⟩ State.av017 14633326 := PieceTen.fee F025.valid n0076
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,66,68,1,2⟩ State.av017 14633326 := PieceTen.cutT 2 (by decide) 3 n0053 n0075
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,66,68,1,2⟩ State.av000 13631422 := PieceTen.fee F017.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,33,34,1,2⟩ State.av000 13631422 := PieceTen.cutX 2 (by decide) 47 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,10,32,5,10,2,20,6,11,4,2,15,15,1,19,0,11,21,10,5,10,3,7,5,5,5,2,13,17,12,3,16,1,1,19,4,19,9,6,9,1,5,15,26,7,18,28,7,5,4,12,0,5,7,2,36,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,2,25,8,5,2,3,1,15,0,2,19,3,4,17,8,0,4,17,29,3,3,5,2,0,4,2,5,1,6,28,3,6,7,1,7,0,1,18,11,2,2,5,13,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,1,1,0,1,0,1,0,1,1,3,0,1,0,1,1,1,1,1,0,0,0,1,3,0,4,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,3,1,0,0,0,1,1,2,1,0,0,0,1,1,1,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,1,1,0,0,2,0,0,0,0,2,0,1,0,0,0,0,3,0,0,1,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,2,1,0,0,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,4,140,142,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,2009088),(1,2064384),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,24677899),(1,1980),(1,176),(1,131008),(1,261888),(1,2096640),(1,1048320),(1,262080),(1,524096),(1,4032),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35654900 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,142,144,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1280),(1,2009088),(1,2064384),(1,520192),(1,2095616),(1,33541632),(1,4396991645719),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,3834891),(1,1816),(1,52),(1,131008),(1,261888),(1,2096640),(1,524032),(1,262080),(1,524224),(1,8128),(1,2078469),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31282180 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,280,282,164,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1015808),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,33065995),(1,1980),(1,244),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,524224),(1,524096),(1,4032),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37777460 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,282,284,164,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1015808),(1,520192),(1,2095616),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,33326091),(1,1944),(1,244),(1,131008),(1,261888),(1,2096640),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998454 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,142,144,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2064384),(1,520192),(1,522752),(1,67096064),(1,4396974868503),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7282688),(1,59506688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,3864),(1,240),(1,131008),(1,261888),(1,2096640),(1,1048320),(1,524224),(1,524096),(1,8128),(1,2041605),(1,96),(1,1568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34199746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,72,41,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,1966080),(1,1015808),(1,520192),(1,129536),(1,67096064),(1,4396974868503),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4171776),(1,8331264),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,2048),(1,3703819),(1,1816),(1,112),(1,131008),(1,261888),(1,2096640),(1,1048320),(1,262080),(1,524096),(1,1984),(1,993029),(1,96),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33853546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,4,35,36,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2064384),(1,520192),(1,129536),(1,33541632),(1,4396992694295),(1,16718592),(1,522240),(1,536379392),(1,16748544),(1,4128768),(1,8331264),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,64),(1,4099595),(1,792),(1,240),(1,131008),(1,261888),(1,2096640),(1,1048512),(1,262112),(1,524096),(1,8128),(1,16721669),(1,96),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21985302 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21985302 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21985302 31282180 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31282180 35654900 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 31282180 33853546 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33853546 34199746 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34199746 34998454 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34998454 37777460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21985302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21985302 31282180 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,140,142,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31282180 35654900 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,70,72,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 31282180 33853546 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,70,72,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33853546 34199746 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,140,142,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 34199746 34998454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,280,282,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34998454 37777460 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,80,82,2,3⟩ State.av002 35654900 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,80,82,2,3⟩ State.av001 31282180 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,80,82,2,3⟩ State.av001 31282180 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,40,41,2,3⟩ State.av001 31282180 := PieceTen.cutX 2 (by decide) 142 n0005 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,164,168,4,5⟩ State.av006 37777460 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,164,168,4,5⟩ State.av005 34998454 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,164,168,4,5⟩ State.av005 34998454 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,4,5⟩ State.av005 34998454 := PieceTen.cutX 2 (by decide) 282 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,4,5⟩ State.av004 34199746 := PieceTen.fee F005.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,82,84,4,5⟩ State.av004 34199746 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,4,5⟩ State.av004 34199746 := PieceTen.cutX 2 (by decide) 142 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,4,5⟩ State.av003 33853546 := PieceTen.fee F004.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,5,6⟩ State.av003 33853546 := L005.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,41,42,2,3⟩ State.av003 33853546 := PieceTen.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,41,42,2,3⟩ State.av001 31282180 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,20,21,2,3⟩ State.av001 31282180 := PieceTen.cutY 2 (by decide) 41 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,20,21,2,3⟩ State.av000 21985302 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,20,21,3,4⟩ State.av000 21985302 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,20,21,1,2⟩ State.av000 21985302 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,30,143,44,5,27,13,76,12,29,17,2,70,9,22,38,6,65,4,5,70,69,84,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,41,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,927749),(1,1),(1,8),(1,30),(1,30),(1,4080),(1,4080),(1,1020),(1,254),(1,252),(1,67017751),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,240),(1,14),(1,14),(1,62),(1,12581911),(1,1022),(1,126),(1,4068),(1,32),(1,184),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,41,42,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,796711),(1,1),(3,30),(1,30),(1,4080),(1,4080),(1,3068),(1,254),(1,252),(1,402562071),(1,8136),(1,224),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,14),(1,30),(1,62),(1,12582039),(1,1022),(1,254),(1,8160),(1,224),(1,248),(1,12),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,40,41,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,927745),(1,1),(3,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67017751),(1,8136),(1,96),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,110),(1,30),(1,62),(1,4193431),(1,7166),(1,254),(1,4064),(1,160),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,41,42,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(3,30),(1,30),(1,2032),(1,12272),(1,3068),(1,254),(1,252),(1,536779799),(1,8136),(1,224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,48),(1,240),(1,14),(1,30),(1,62),(1,4193431),(1,7166),(1,254),(1,4064),(1,224),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,40,41,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,8),(1,30),(1,30),(1,2032),(1,12272),(1,3068),(1,254),(1,252),(1,67017751),(1,968),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,48),(1,240),(1,14),(1,14),(1,126),(1,33553591),(1,1022),(1,126),(1,996),(1,32),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,41,42,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,1),(1,8),(1,30),(1,30),(1,4080),(1,4080),(1,2044),(1,254),(1,252),(1,268344343),(1,1992),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,176),(1,240),(1,14),(1,14),(1,62),(1,33553943),(1,2046),(1,126),(1,996),(1,96),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,41,42,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6819887),(1,1),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,254),(1,252),(1,67017751),(1,1992),(1,120),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,33553847),(1,8191),(1,126),(1,996),(1,32),(1,248),(1,28),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16475418 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16475418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16475418 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,32,34,4,5⟩ State.av000 16475418 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,32,34,4,5⟩ State.av000 16475418 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,16,17,4,5⟩ State.av000 16475418 := PieceTen.cutX 2 (by decide) 41 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,32,34,5,6⟩ State.av000 16475418 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,32,34,5,6⟩ State.av000 16475418 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,16,17,5,6⟩ State.av000 16475418 := PieceTen.cutX 2 (by decide) 41 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,16,17,2,3⟩ State.av000 16475418 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,32,34,3,4⟩ State.av000 16475418 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,32,34,6,7⟩ State.av000 16475418 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,32,34,7,8⟩ State.av000 16475418 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,32,34,3,4⟩ State.av000 16475418 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,16,17,3,4⟩ State.av000 16475418 := PieceTen.cutX 2 (by decide) 41 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,16,17,1,2⟩ State.av000 16475418 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,64,66,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,14),(1,30),(1,30),(1,254),(1,248),(1,14),(1,14),(1,28),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,7),(1,7),(1,127),(1,255),(1,15),(1,15),(1,31),(1,261631),(1,30),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,14),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,28),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,19),(1,130559),(1,30),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,64,66,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,248),(1,14),(1,14),(1,60),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,31),(1,523415),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,66,68,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,28),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,31),(1,524287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,66,68,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,60),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,196610),(3,2),(1,6),(1,7),(1,255),(1,255),(1,15),(1,15),(1,31),(1,523383),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,64,66,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,14),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,12),(1,5121)]
noncomputable def ver := R19Ten.Physical.table [(20,260143),(3,2),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130527),(1,30),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,64,66,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,6),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,6),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,66,68,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,30),(1,508),(1,504),(1,14),(1,14),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,260143),(3,6),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,31),(1,524287),(1,30),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,66,68,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,28),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,260143),(3,2),(1,6),(1,7),(1,255),(1,255),(1,15),(1,15),(1,31),(1,523647),(1,30),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,52,54,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,52,54,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,52,54,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,54,56,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,26,28,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 54 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,52,54,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,54,56,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,26,28,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 54 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,13,14,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 33 n0002 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,52,54,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,54,56,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,26,28,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 54 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,52,54,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,54,56,3,4⟩ State.initial 0 := L008.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,26,28,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 54 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,13,14,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 33 n0011 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0010
def key : Key := ⟨16,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,64,65,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,16680448),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,200278016),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,33457664),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,267714560)]
noncomputable def ver := R19Ten.Physical.table [(56,237766705152),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,200278016),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_11_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,40),(1,261887),(3,7),(1,3),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,260719),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,44,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,44,48,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,11,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_11_1
namespace SqPack.T2.Karakus75.R19TenMore.B159
def keys := (List.append (List.append [K_23_33_4.key] (List.append [K_35_20_4.key] [K_20_16_4.key])) (List.append [K_16_13_4.key] (List.append [K_32_47_1.key] [K_14_11_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_33_4.key K_23_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_20_4.key K_35_20_4.paid) (TenAtlas.singleton K_20_16_4.key K_20_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_16_13_4.key K_16_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_47_1.key K_32_47_1.paid) (TenAtlas.singleton K_14_11_1.key K_14_11_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B159
