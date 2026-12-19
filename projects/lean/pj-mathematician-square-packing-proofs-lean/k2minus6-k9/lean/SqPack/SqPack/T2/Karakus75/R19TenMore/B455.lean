import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,5,5,4,23,18,4,2,4,7,2,5,9,9,1,9,0,4,13,5,8,10,20,7,10,0,5,25,12,8,3,19,2,10,11,3,25,0,5,4,4,9,48,5,0,50,9,11,6,7,3,5,19,14,7,3,13,4,5,23,6,1,12,1,11,3,1,4,5,1,0,25,8,1,6,5,15,0,2,4,18,22,9,4,4,12,36,0,8,0,9,5,6,1,16,13,4,6,2,1,7,2,4,13,6,4,5,5,13,16,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,2,2,1,0,0,4,0,0,0,1,0,1,0,1,1,2,1,2,2,1,0,0,1,4,0,2,1,1,1,2,1,0,1,2,3,2,1,0,2,0,4,1,0,0,3,1,0,2,0,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,6,1,1,11,1,1,5,4,4,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,0,1,0,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5,3,1,1,0,1,1,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,0,4,10,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,3,5,2,0,0,0,1,0,2,0,6,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,0,0,2,1,0,0,0,0,0,1,3,1,1,1,1,1,1,3,0,1,0,0,0,2,0,0,1,1,0,1,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [16,1,1,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,1,0,1,0,5,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,16,92,94,136,138,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268305419),(1,7960),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,523840),(1,520512),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,208896),(1,28672),(1,2083840),(1,1098441033751),(1,16718592),(1,523776),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,66912256),(1,16711680),(1,786960),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24123084 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,92,94,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,15312),(1,268043275),(1,7960),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524096),(1,523584),(1,7936),(1,268173829),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,16771072),(1,16752640),(1,66846720),(1,16711680),(1,3932688),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24123084 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,184,186,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268078603),(1,7960),(1,16368),(1,2097024),(1,2096640),(1,8387584),(1,2096640),(1,523840),(1,521536),(1,7936),(1,133956101),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(34,237568),(1,28672),(1,2083840),(1,1098441033751),(1,16718592),(1,523776),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688),(1,16107175947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29338048 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,186,188,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15312),(1,267914251),(1,7960),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2096640),(1,523840),(1,520192),(1,7936),(1,133956101),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040352 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,92,94,138,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,133694475),(1,7952),(1,8176),(1,4194176),(1,8388096),(1,8382464),(1,2096640),(1,524096),(1,523584),(1,7936),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,67106816),(1,12576768),(1,16752640),(1,66846720),(1,16711680),(1,3932688),(1,34896609281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24491590 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,368,372,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,267947531),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,522240),(1,7936),(1,133956101),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,2083840),(1,1098441033751),(1,16718592),(1,523776),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3932688),(1,1611661313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25621434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,368,372,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268043275),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,133956101),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,241664),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,536664064),(1,50329600),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688),(1,1032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25621434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,186,188,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268043275),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,522240),(1,7936),(1,133956101),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,268228608),(1,16775168),(1,4188160),(1,16769024),(1,66912256),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25621434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,368,372,544,548,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268076043),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,520192),(1,7936),(1,133956101),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27359830 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,372,376,544,548,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536347659),(1,7960),(1,8176),(1,4194176),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,522560),(1,7936),(1,133956101),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,176128),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27359830 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,184,188,274,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268305419),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,133956101),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,176128),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,536664064),(1,33552384),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27359830 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,92,94,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15248),(1,267912203),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,110592),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688),(1,63350768641)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24898392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,94,96,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,896),(1,15312),(1,267912203),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,523840),(1,2093120),(1,7936),(1,133956101),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16769024),(1,66912256),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19344340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,94,96,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,133694475),(1,7960),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,7936),(1,268173829),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,16771072),(1,33529856),(1,201064448),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19344340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,47,48,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15248),(1,267912203),(1,7696),(1,8176),(1,4194176),(1,8388096),(1,8382464),(1,2096640),(1,523840),(1,520256),(1,7936),(1,133956101),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16585472),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19344340 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,92,94,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,268338187),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,28672),(1,2084352),(1,1098456762391),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8380416),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26177282 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,92,94,138,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,133694475),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,176128),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26177282 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,92,94,136,138,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,2560),(1,1920),(1,31632),(1,267947531),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,520192),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,28672),(1,1690624),(1,1098439985175),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8380416),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26177282 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,92,94,138,140,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,126976),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26177282 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,92,93,136,140,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268043787),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,192512),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3932160),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440690 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,92,93,136,140,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,1920),(1,31632),(1,268043275),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,521536),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,29184),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,536860672),(1,16775168),(1,4192256),(1,8380416),(1,66912256),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440690 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,93,94,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7704),(1,4080),(1,2097024),(1,8388096),(1,8383488),(1,4193280),(1,523840),(1,520512),(1,7936),(1,66847237),(1,16256),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(34,192512),(1,28672),(1,1559552),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3407872),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440690 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,4,94,96,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,520512),(1,7936),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,1166336),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25123766 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,94,96,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7952),(1,8176),(1,2097024),(1,8388096),(1,8383488),(1,2096640),(1,523840),(1,2095424),(1,7936),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,45056),(1,28672),(1,642048),(1,1098439985175),(1,16587520),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25123766 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14909276 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14909276 19344340 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19344340 20878254 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20878254 24123084 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 24123084 24491590 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 24491590 29338048 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 29338048 30040352 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 20878254 24898392 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 24898392 25621434 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 25621434 27359830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14909276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14909276 19344340 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19344340 20878254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,47,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20878254 24123084 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,46,47,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 24123084 24491590 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,92,94,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 24491590 29338048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,186,188,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 29338048 30040352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,46,47,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 20878254 24898392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,92,94,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 24898392 25621434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,92,94,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 25621434 27359830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14909276 25123766 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 25123766 26177282 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26177282 29440690 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,23,24,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14909276 25123766 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,46,47,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 25123766 26177282 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,46,47,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26177282 29440690 = true := And.right (And.right (G001.all))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,8,9⟩ State.av003 24123084 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,8,9⟩ State.av003 24123084 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,68,70,8,9⟩ State.av003 24123084 := PieceTen.cutY 2 (by decide) 138 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,272,276,9,10⟩ State.av005 29338048 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,272,276,9,10⟩ State.av006 30040352 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,272,276,9,10⟩ State.av005 29338048 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,9,10⟩ State.av005 29338048 := PieceTen.cutX 2 (by decide) 186 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,9,10⟩ State.av004 24491590 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,9,10⟩ State.av004 24491590 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,68,70,9,10⟩ State.av004 24491590 := PieceTen.cutY 2 (by decide) 138 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,68,70,9,10⟩ State.av003 24123084 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,4,5⟩ State.av003 24123084 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,4,5⟩ State.av002 20878254 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,544,548,10,11⟩ State.av008 25621434 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,548,552,10,11⟩ State.av008 25621434 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,272,276,10,11⟩ State.av008 25621434 := PieceTen.cutY 2 (by decide) 548 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,272,276,10,11⟩ State.av008 25621434 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,10,11⟩ State.av008 25621434 := PieceTen.cutX 2 (by decide) 186 n0024 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,544,548,11,12⟩ State.av009 27359830 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,544,548,11,12⟩ State.av009 27359830 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,272,274,11,12⟩ State.av009 27359830 := PieceTen.cutX 2 (by decide) 372 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,274,276,11,12⟩ State.av009 27359830 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,11,12⟩ State.av009 27359830 := PieceTen.cutY 2 (by decide) 274 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,11,12⟩ State.av008 25621434 := PieceTen.fee F009.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,136,138,5,6⟩ State.av008 25621434 := PieceTen.cutT 2 (by decide) 11 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,136,138,5,6⟩ State.av007 24898392 := PieceTen.fee F008.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,138,140,5,6⟩ State.av007 24898392 := L011.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,5,6⟩ State.av007 24898392 := PieceTen.cutY 2 (by decide) 138 n0021 n0034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,5,6⟩ State.av002 20878254 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,68,70,2,3⟩ State.av002 20878254 := PieceTen.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,68,70,2,3⟩ State.av001 19344340 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,136,138,4,5⟩ State.av001 19344340 := L012.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,138,140,4,5⟩ State.av001 19344340 := L013.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,4,5⟩ State.av001 19344340 := PieceTen.cutY 2 (by decide) 138 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,5,6⟩ State.av001 19344340 := L014.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,68,70,2,3⟩ State.av001 19344340 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,2,3⟩ State.av001 19344340 := PieceTen.cutX 2 (by decide) 47 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,2,3⟩ State.av000 14909276 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,12,13⟩ State.av011 26177282 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,12,13⟩ State.av011 26177282 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,68,70,12,13⟩ State.av011 26177282 := PieceTen.cutY 2 (by decide) 138 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,13,14⟩ State.av011 26177282 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,13,14⟩ State.av011 26177282 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,68,70,13,14⟩ State.av011 26177282 := PieceTen.cutY 2 (by decide) 138 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,6,7⟩ State.av011 26177282 := PieceTen.cutT 2 (by decide) 13 n0045 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,92,93,136,140,14,15⟩ State.av012 29440690 := L019.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,92,93,136,140,15,16⟩ State.av012 29440690 := L020.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,92,93,136,140,7,8⟩ State.av012 29440690 := PieceTen.cutT 2 (by decide) 15 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,93,94,136,140,7,8⟩ State.av012 29440690 := L021.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,7,8⟩ State.av012 29440690 := PieceTen.cutX 2 (by decide) 93 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,7,8⟩ State.av011 26177282 := PieceTen.fee F012.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,68,70,3,4⟩ State.av011 26177282 := PieceTen.cutT 2 (by decide) 7 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,68,70,3,4⟩ State.av010 25123766 := PieceTen.fee F011.valid n0043
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,136,138,3,4⟩ State.av010 25123766 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,138,140,3,4⟩ State.av010 25123766 := L023.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,68,70,3,4⟩ State.av010 25123766 := PieceTen.cutY 2 (by decide) 138 n0058 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,3,4⟩ State.av010 25123766 := PieceTen.cutX 2 (by decide) 47 n0042 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,3,4⟩ State.av000 14909276 := PieceTen.fee F010.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,34,35,1,2⟩ State.av000 14909276 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,20,34,9,12,28,0,9,14,3,9,5,23,17,13,16,46,14,15,2,10,8,36,7,3,14,16,16,2,8,38,15,0,2,9,25,17,2,17,11,0,46,0,7,15,27,11,19,14,16,36,7,7,10,3,12,21,4,17,4,7,15,24,0,35,24,2,59,4,3,15,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,2,2,3,4,8,1,0,0,0,1,0,0,1,0,3,1,1,3,4,0,0,1,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,12,12,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,0,1,0,0,3,4,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,5,1,1,0,1,0,0,1,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,2,5,5,5,2,0,3,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,3,0,0,1,2,4,5,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,16,46,48,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11071048 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,26,27,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11071048 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,28),(1,4),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17527690 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,94,96,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2146185263),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523327),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,895),(1,30),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088304 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,188,190,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,127),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27720632 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,380,384,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,190),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130199),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,4),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,380,384,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147233839),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,224),(1,128),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130079),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31170098 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,92,96,54,55,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,3968),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,92,96,54,55,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,3968),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,2),(1,523775),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,184,188,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,31),(1,56),(1,1008),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,127),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903532 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,188,192,110,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23456614 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,188,192,110,112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23456614 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,188,192,110,112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2146842671),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,3968),(1,818939921)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23456614 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,188,192,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2147225647),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,3968),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523479),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23456614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,92,94,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,112),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15660414 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,188,190,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2147102767),(1,15),(1,56),(1,1008),(1,190),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523327),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,127),(1,28),(1,4),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15660414 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,190,192,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,16256),(1,2145390639),(1,127),(1,56),(1,1008),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,948961284)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,767),(1,28),(1,4),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15660414 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,190,192,108,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2146973743),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523351),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,639),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15660414 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9336478 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9336478 11071048 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 11071048 17527690 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17527690 19088304 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 19088304 27720632 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 27720632 29248262 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 29248262 31170098 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 9336478 15660414 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15660414 22903532 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22903532 23456614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9336478 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,46,48,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9336478 11071048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 11071048 17527690 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17527690 19088304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 19088304 27720632 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,190,192,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 27720632 29248262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,380,384,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 29248262 31170098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,46,48,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 9336478 15660414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,46,48,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15660414 22903532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,188,192,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22903532 23456614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,26,27,4,5⟩ State.av001 11071048 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,26,27,5,6⟩ State.av001 11071048 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,26,27,2,3⟩ State.av001 11071048 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,52,54,3,4⟩ State.av002 17527690 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,52,54,6,7⟩ State.av003 19088304 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,104,108,7,8⟩ State.av004 27720632 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,208,212,7,8⟩ State.av005 29248262 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,212,216,7,8⟩ State.av006 31170098 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,212,216,7,8⟩ State.av005 29248262 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,104,108,7,8⟩ State.av005 29248262 := PieceTen.cutY 2 (by decide) 212 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,104,108,7,8⟩ State.av004 27720632 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,52,54,7,8⟩ State.av004 27720632 := PieceTen.cutX 2 (by decide) 190 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,52,54,7,8⟩ State.av003 19088304 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,52,54,3,4⟩ State.av003 19088304 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,52,54,3,4⟩ State.av002 17527690 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,26,27,3,4⟩ State.av002 17527690 := PieceTen.cutX 2 (by decide) 94 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,26,27,3,4⟩ State.av001 11071048 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,26,27,1,2⟩ State.av001 11071048 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,26,27,1,2⟩ State.av000 9336478 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,54,55,4,5⟩ State.av008 22903532 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,54,55,5,6⟩ State.av008 22903532 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,54,55,2,3⟩ State.av008 22903532 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,110,112,2,3⟩ State.av008 22903532 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,110,112,8,9⟩ State.av009 23456614 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,110,112,18,19⟩ State.av009 23456614 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,110,112,19,20⟩ State.av009 23456614 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,110,112,9,10⟩ State.av009 23456614 := PieceTen.cutT 2 (by decide) 19 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,110,112,4,5⟩ State.av009 23456614 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,110,112,5,6⟩ State.av009 23456614 := L013.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,110,112,2,3⟩ State.av009 23456614 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,110,112,2,3⟩ State.av008 22903532 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,55,56,2,3⟩ State.av008 22903532 := PieceTen.cutX 2 (by decide) 188 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,27,28,2,3⟩ State.av008 22903532 := PieceTen.cutY 2 (by decide) 55 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,27,28,2,3⟩ State.av007 15660414 := PieceTen.fee F008.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,54,56,3,4⟩ State.av007 15660414 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,108,112,3,4⟩ State.av007 15660414 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,108,112,6,7⟩ State.av007 15660414 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,108,112,7,8⟩ State.av007 15660414 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,108,112,3,4⟩ State.av007 15660414 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,54,56,3,4⟩ State.av007 15660414 := PieceTen.cutX 2 (by decide) 190 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,27,28,3,4⟩ State.av007 15660414 := PieceTen.cutX 2 (by decide) 94 n0039 n0040
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,27,28,1,2⟩ State.av007 15660414 := PieceTen.cutT 2 (by decide) 3 n0023 n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,27,28,1,2⟩ State.av000 9336478 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,13,14,1,2⟩ State.av000 9336478 := PieceTen.cutY 2 (by decide) 27 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,52,28,9,5,41,92,15,22,16,8,18,13,38,50,19,30,4,20,77,0,37,6,6,69,96,27,15,7,86,2,30,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,1,2,1,1,0,0,1,0,1,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,3,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,4,28,29,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,252),(1,28),(1,64),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4084),(1,240),(1,124),(1,1874967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12277548 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,251),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,15),(1,14),(1,62),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,5151767),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16397350 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,168,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,16368),(1,4088),(1,240),(1,252),(1,3972119),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16397350 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,118,120,168,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,56),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16397350 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,58,60,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,254),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,16368),(1,4084),(1,240),(1,124),(1,3972119),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16397350 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,58,59,84,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,24),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,96),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,222),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,124),(1,3972119),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16513846 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,118,120,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,24),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,158),(1,30),(1,4080),(1,12272),(1,4088),(1,240),(1,252),(1,12491799),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,118,120,172,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,24),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1072697391),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,12360727),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,118,120,168,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572760 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,118,120,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,24),(1,14),(1,14),(1,62),(1,2096151),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1072699439),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,20749335),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572760 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12277548 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12277548 13026900 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13026900 16397350 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,42,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 13026900 16513846 = true) ∧ (PieceTen.feeOK ⟨40,8,59,60,84,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 16513846 17572760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12277548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12277548 13026900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13026900 16397350 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,29,30,42,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 13026900 16513846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,59,60,84,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 16513846 17572760 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,42,44,1,2⟩ State.av000 12277548 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,84,86,4,5⟩ State.av002 16397350 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,168,172,5,6⟩ State.av002 16397350 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,168,172,5,6⟩ State.av002 16397350 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,84,86,5,6⟩ State.av002 16397350 := PieceTen.cutX 2 (by decide) 118 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,84,86,2,3⟩ State.av002 16397350 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,2,3⟩ State.av002 16397350 := L004.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,2,3⟩ State.av002 16397350 := PieceTen.cutY 2 (by decide) 86 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,2,3⟩ State.av001 13026900 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,58,59,84,88,3,4⟩ State.av003 16513846 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,168,172,6,7⟩ State.av004 17572760 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,172,176,6,7⟩ State.av004 17572760 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,84,88,6,7⟩ State.av004 17572760 := PieceTen.cutY 2 (by decide) 172 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,168,172,7,8⟩ State.av004 17572760 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,172,176,7,8⟩ State.av004 17572760 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,84,88,7,8⟩ State.av004 17572760 := PieceTen.cutY 2 (by decide) 172 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,84,88,3,4⟩ State.av004 17572760 := PieceTen.cutT 2 (by decide) 7 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,84,88,3,4⟩ State.av003 16513846 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,3,4⟩ State.av003 16513846 := PieceTen.cutX 2 (by decide) 59 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,3,4⟩ State.av001 13026900 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,1,2⟩ State.av001 13026900 := PieceTen.cutT 2 (by decide) 3 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,1,2⟩ State.av000 12277548 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,1,2⟩ State.av000 12277548 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,1,4,1,26,0,7,18,5,4,13,0,27,9,19,7,14,1,3,3,9,7,9,14,26,16,2,11,8,32,7,1,7,24,2,7,0,3,11,14,3,32,22,7,16,7,21,6,3,7,2,1,9,3,27,2,20,1,2,2,4,2,11,10,6,7,9,2,9,2,10,18,4,7,4,1,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,0,0,5,4,19,9,2,22,32,3,5,2,0,11,7,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,52,54,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,25076320)]
noncomputable def ver := R19Ten.Physical.table [(44,3964928),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,16678912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35966622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,258048),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,4096000),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35966622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35966622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35966622 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,82,83,1,2⟩ State.av000 35966622 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,83,84,1,2⟩ State.av000 35966622 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,41,42,1,2⟩ State.av000 35966622 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,48,59,21,40,14,0,9,61,45,44,11,123,18,56,59,80,7,5,51,7,13,65,44,14,6,77,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33402880),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,20906512),(1,549239391243),(1,16769024),(1,524032),(1,124592128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21220432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,195472),(1,137438430219),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134066176)]
noncomputable def ver := R19Ten.Physical.table [(48,8359936),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,16769024),(1,524032),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21220432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21220432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21220432 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,66,68,1,2⟩ State.av000 21220432 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,66,68,1,2⟩ State.av000 21220432 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,33,34,1,2⟩ State.av000 21220432 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,34309407744),(1,68409098432),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,70367672535063),(1,15728640),(1,4099932160),(1,960094011650)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,2139095040),(1,18014125779583493),(1,2139095040),(1,102810779648),(1,2165821146112),(1,1095216660608),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34358689792),(1,66846720),(1,70367672535063),(1,15728640),(1,5173673984),(1,960094011650),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2139095040),(1,18014125779583493),(1,2139095040),(1,102810779648),(1,2165821146112),(1,1095216660608),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_10_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,48,49,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8),(1,496),(1,62),(1,3584),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(3,131071),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,7),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,98,99,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,496),(1,32),(1,15872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,99,100,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,130944),(1,2147227695),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,15360),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,15),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,7),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,98,99,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,99,100,40,44,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,10,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_10_3
namespace SqPack.T2.Karakus75.R19TenMore.B455
def keys := (List.append (List.append [K_23_34_4.key] (List.append [K_23_13_3.key] [K_14_21_3.key])) (List.append (List.append [K_26_41_0.key] [K_28_33_0.key]) (List.append [K_39_47_4.key] [K_24_10_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_34_4.key K_23_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_13_3.key K_23_13_3.paid) (TenAtlas.singleton K_14_21_3.key K_14_21_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_41_0.key K_26_41_0.paid) (TenAtlas.singleton K_28_33_0.key K_28_33_0.paid)) (TenAtlas.join (TenAtlas.singleton K_39_47_4.key K_39_47_4.paid) (TenAtlas.singleton K_24_10_3.key K_24_10_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B455
