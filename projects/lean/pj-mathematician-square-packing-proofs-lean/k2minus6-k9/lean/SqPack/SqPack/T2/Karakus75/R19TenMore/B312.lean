import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_22_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,3,0,10,2,17,11,5,1,3,4,2,15,4,6,11,4,2,15,15,1,7,1,9,0,18,0,13,10,16,3,7,11,5,19,18,3,4,3,7,1,8,14,11,27,1,6,4,0,3,1,41,2,11,5,0,21,14,13,0,20,0,5,7,3,5,19,8,5,7,3,1,16,5,14,8,6,14,1,11,3,1,4,2,2,0,0,0,25,8,8,3,1,15,0,2,23,22,9,4,4,2,9,9,10,15,0,8,0,7,1,5,6,18,13,4,6,2,1,7,2,4,13,9,1,5,5,4,8,4,2,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,2,0,2,2,1,0,0,1,2,0,1,1,0,1,0,0,0,1,1,0,6,0,0,1,3,6,1,2,2,0,0,1,0,2,0,0,0,0,0,2,2,0,0,0,1,0,0,0,1,0,3,3,1,1,0,0,1,1,0,1,0,3,1,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,9,8,9,2,6,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,2,7,11,15,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,10,17,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,0,7,0,9,2,6,5,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5,4,14,9,5,0,1,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,6,3,12,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,1,5,5,7,0,9,0,0,4,2,0,1,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,2,0,0,0,3,10,0,0,4,1,1,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,1,1,0,4,2,0,4,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3,10,2,0,0,2,6,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0,0,0,1,2,9,2,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,3,5,1,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,1,11,7,0,7,0,2,2,0,3,2,1]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [0,25]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨10,8,22,23,34,35,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,133860875),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,133956101),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(34,237568),(1,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20898566 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,22,23,34,35,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,640),(1,15312),(1,268340747),(1,7960),(1,2544),(1,2097024),(1,4193792),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,66847237),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,241664),(1,28672),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,786448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22991610 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,44,46,68,69,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,126976),(1,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794612 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,44,46,69,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,134120971),(1,7960),(1,240),(1,1048448),(1,8388096),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,241664),(1,28672),(1,2083840),(1,1098456762391),(1,16718592),(1,523264),(1,536385536),(1,16756736),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25966466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,88,90,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30431366 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,192512),(1,28672),(1,2084352),(1,1098456762391),(1,16718592),(1,523776),(1,536664064),(1,33552384),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26458508 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,90,92,136,138,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,28672),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3932672),(1,34896609288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26458508 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,176,178,272,276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,5632),(1,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,524032),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36853316 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,176,178,272,276,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,178,180,272,276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15312),(1,134123019),(1,7960),(1,240),(1,1048448),(1,8388096),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,7936),(1,16515589),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633068 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,178,180,272,276,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,15312),(1,134123019),(1,7960),(1,4080),(1,1048448),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,8064),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,360,364,544,548,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,5632),(1,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33507948 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,364,368,544,548,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,268209675),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3932160),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33507948 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,360,364,544,548,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2084352),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36900326 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,364,368,544,548,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267947019),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,29184),(1,2083840),(1,1098441033751),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38503778 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,360,364,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,133729291),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,16515589),(1,2944)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,29184),(1,2083840),(1,1098441033751),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30233788 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,364,368,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,268043275),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,29184),(1,2084352),(1,1098441033751),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29270964 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,88,90,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,15312),(1,133860875),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,50070021),(1,13184)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,28672),(1,4181504),(1,1098456762391),(1,16718592),(1,523264),(1,536647680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25692446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,176,178,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15312),(1,133991947),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16515589),(1,9600)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,30720),(1,4180992),(1,1098441033751),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25692446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,178,180,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15248),(1,133729291),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16515589),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25692446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,180,182,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15312),(1,133826059),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,261696),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,180,182,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,126976),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062894 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,182,184,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3146240),(1,8589934601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,182,184,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,15248),(1,133694475),(1,7960),(1,240),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,192512),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062894 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18882214 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18882214 20898566 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 20898566 22991610 = true) ∧ (PieceTen.feeOK ⟨10,16,22,23,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 22991610 25966466 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 25966466 27794612 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18882214 21034946 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 21034946 21366934 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21366934 26458508 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26458508 30431366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18882214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18882214 20898566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 20898566 22991610 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,22,23,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 22991610 25966466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,44,46,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 25966466 27794612 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,22,23,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18882214 21034946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,44,46,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 21034946 21366934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,44,46,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21366934 26458508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,88,90,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26458508 30431366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,44,46,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 21366934 26576976 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26576976 33530200 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 33530200 36853316 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 36853316 37486352 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 33530200 34633068 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 26576976 28609338 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,272,274,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28609338 33507948 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 33507948 36900326 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 36900326 38503778 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,274,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 28609338 29270964 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29270964 30233788 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av005 21034946 25062894 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 25062894 25692446 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,44,46,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 21366934 26576976 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,88,90,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26576976 33530200 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,176,178,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 33530200 36853316 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,176,178,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 36853316 37486352 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,178,180,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 33530200 34633068 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,90,92,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 26576976 28609338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,180,184,272,274,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28609338 33507948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,180,184,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 33507948 36900326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,364,368,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 36900326 38503778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,180,184,274,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 28609338 29270964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,360,364,548,552,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29270964 30233788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,44,46,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av005 21034946 25062894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,88,90,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 25062894 25692446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,4,5⟩ State.av001 20898566 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,34,35,10,11⟩ State.av002 22991610 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,11,12⟩ State.av004 27794612 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,11,12⟩ State.av003 25966466 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,69,70,11,12⟩ State.av003 25966466 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,34,35,11,12⟩ State.av003 25966466 := PieceTen.cutY 2 (by decide) 69 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,34,35,11,12⟩ State.av002 22991610 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,5,6⟩ State.av002 22991610 := PieceTen.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,5,6⟩ State.av001 20898566 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,2,3⟩ State.av001 20898566 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,2,3⟩ State.av000 18882214 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,136,138,6,7⟩ State.av008 30431366 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,136,138,6,7⟩ State.av007 26458508 := PieceTen.fee F008.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,136,138,12,13⟩ State.av007 26458508 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,136,138,13,14⟩ State.av007 26458508 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,136,138,6,7⟩ State.av007 26458508 := PieceTen.cutT 2 (by decide) 13 n0022 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,68,69,6,7⟩ State.av007 26458508 := PieceTen.cutX 2 (by decide) 90 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,68,69,6,7⟩ State.av006 21366934 := PieceTen.fee F007.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,272,276,14,15⟩ State.av011 36853316 := L007.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,272,276,15,16⟩ State.av012 37486352 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,272,276,15,16⟩ State.av011 36853316 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,272,276,7,8⟩ State.av011 36853316 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,272,276,7,8⟩ State.av010 33530200 := PieceTen.fee F011.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,272,276,14,15⟩ State.av013 34633068 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,272,276,15,16⟩ State.av013 34633068 := L010.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,272,276,7,8⟩ State.av013 34633068 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,272,276,7,8⟩ State.av010 33530200 := PieceTen.fee F013.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,136,138,7,8⟩ State.av010 33530200 := PieceTen.cutX 2 (by decide) 178 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,136,138,7,8⟩ State.av009 26576976 := PieceTen.fee F010.valid n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,544,548,14,15⟩ State.av015 33507948 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,544,548,14,15⟩ State.av015 33507948 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,272,274,14,15⟩ State.av015 33507948 := PieceTen.cutX 2 (by decide) 364 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,544,548,15,16⟩ State.av016 36900326 := L013.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,544,548,15,16⟩ State.av017 38503778 := L014.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,544,548,15,16⟩ State.av016 36900326 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,272,274,15,16⟩ State.av016 36900326 := PieceTen.cutX 2 (by decide) 364 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,272,274,15,16⟩ State.av015 33507948 := PieceTen.fee F016.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,272,274,7,8⟩ State.av015 33507948 := PieceTen.cutT 2 (by decide) 15 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,272,274,7,8⟩ State.av014 28609338 := PieceTen.fee F015.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,548,552,7,8⟩ State.av019 30233788 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,548,552,7,8⟩ State.av018 29270964 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,548,552,7,8⟩ State.av018 29270964 := L016.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,274,276,7,8⟩ State.av018 29270964 := PieceTen.cutX 2 (by decide) 364 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,274,276,7,8⟩ State.av014 28609338 := PieceTen.fee F018.valid n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,136,138,7,8⟩ State.av014 28609338 := PieceTen.cutY 2 (by decide) 274 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,136,138,7,8⟩ State.av009 26576976 := PieceTen.fee F014.valid n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,68,69,7,8⟩ State.av009 26576976 := PieceTen.cutX 2 (by decide) 90 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,68,69,7,8⟩ State.av006 21366934 := PieceTen.fee F009.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,68,69,3,4⟩ State.av006 21366934 := PieceTen.cutT 2 (by decide) 7 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,68,69,3,4⟩ State.av005 21034946 := PieceTen.fee F006.valid n0016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,138,140,6,7⟩ State.av021 25692446 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,276,280,7,8⟩ State.av021 25692446 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,276,280,7,8⟩ State.av021 25692446 := L019.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,138,140,7,8⟩ State.av021 25692446 := PieceTen.cutX 2 (by decide) 178 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,138,140,3,4⟩ State.av021 25692446 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,138,140,3,4⟩ State.av020 25062894 := PieceTen.fee F021.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,276,280,6,7⟩ State.av020 25062894 := L020.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,276,280,7,8⟩ State.av020 25062894 := L021.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,276,280,3,4⟩ State.av020 25062894 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,276,280,6,7⟩ State.av020 25062894 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,276,280,7,8⟩ State.av020 25062894 := L023.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,276,280,3,4⟩ State.av020 25062894 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,138,140,3,4⟩ State.av020 25062894 := PieceTen.cutX 2 (by decide) 182 n0063 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,69,70,3,4⟩ State.av020 25062894 := PieceTen.cutX 2 (by decide) 90 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,69,70,3,4⟩ State.av005 21034946 := PieceTen.fee F020.valid n0055
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,3,4⟩ State.av005 21034946 := PieceTen.cutY 2 (by decide) 69 n0015 n0054
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,3,4⟩ State.av000 18882214 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,34,35,1,2⟩ State.av000 18882214 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,4,26,11,5,1,8,2,15,4,6,11,4,2,15,15,1,20,11,7,13,16,10,3,7,5,5,5,2,13,2,14,12,20,1,1,19,4,12,6,7,1,6,9,1,5,7,7,22,3,7,18,28,7,5,4,12,0,13,2,31,3,0,2,1,7,5,8,7,5,14,1,13,0,7,5,1,17,4,5,2,25,1,6,5,2,3,17,0,2,19,3,4,15,1,8,5,9,7,29,3,3,5,2,0,4,2,5,1,6,28,3,6,7,1,7,0,1,18,9,1,2,2,5,4,4,3,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,4,2,0,1,0,2,0,0,1,0,1,0,0,0,0,1,2,2,1,3,0,1,0,1,1,1,3,1,0,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,2,0,0,0,0,0,3,1,0,2,0,1,1,2,0,1,0,0,1,1,0,3,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,31,10]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,2,13,5,2,5,0,1,0,3,1,2,0,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,1,1,1,0,0,1,2,2,3,0,1,2,6,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,2,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,1,1,3,1,0,1,2,0,0,2,1,0,3,0,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,70,71,38,40,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,3665920),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267911168),(1,8327168),(1,4063232),(1,4980736)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,4099595),(1,444),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,1992),(1,1029893),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,71,38,40,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1792),(1,6203392),(1,4161536),(1,3665920),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880),(1,8359936),(1,4063232),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,2002443),(1,444),(1,48),(1,16320),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,968),(1,1029893),(1,112),(1,1568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,70,71,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1024),(1,3840),(1,6203392),(1,2064384),(1,520192),(1,2095616),(1,67108608),(1,4397001082903),(1,16718592),(1,518144),(1,267386880),(1,8359936),(1,2009088),(1,3088384)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2000),(1,2002443),(1,444),(1,60),(1,16320),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1992),(1,1025797),(1,112),(1,3616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24347646 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,284,286,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,6203392),(1,4177920),(1,4190208),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,522240),(1,267386880),(1,8327168),(1,4063232),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,444),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,1992),(1,1029893),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,286,288,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,4396991645719),(1,16718592),(1,518144),(1,267386880),(1,16584704),(1,3932160),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,444),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8156),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,142,144,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1792),(1,8300544),(1,2064384),(1,4190208),(1,4192768),(1,67096064),(1,4396992694295),(1,16718592),(1,518144),(1,267386880),(1,8359936),(1,4063232),(1,5185536)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,280),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,262112),(1,262080),(1,1992),(1,1029893),(1,112),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075634 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,284,286,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2064384),(1,4190208),(1,4192768),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,8359936),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,444),(1,52),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,1992),(1,1029893),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35117620 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,286,288,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2064384),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,267386880),(1,16748544),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,3704331),(1,444),(1,52),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,8136),(1,2078469),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35117620 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,142,144,78,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2064384),(1,520192),(1,4192768),(1,67096064),(1,4396992694295),(1,16718592),(1,519168),(1,267386880),(1,16748544),(1,4063232),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,280),(1,48),(1,16320),(1,261888),(1,1048064),(1,524032),(1,262112),(1,524224),(1,8136),(1,2078469),(1,112),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33994394 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,71,72,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,1968128),(1,2064384),(1,520192),(1,2095616),(1,67096064),(1,4396992694295),(1,16587520),(1,518144),(1,267386880),(1,8359936),(1,4063232),(1,3088384)]
noncomputable def ver := R19Ten.Physical.table [(58,64),(1,2002443),(1,444),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,1984),(1,1029893),(1,112),(1,3616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373068 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22433962 = true) ∧ (PieceTen.feeOK ⟨20,2,70,71,38,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22433962 24347646 = true) ∧ (PieceTen.feeOK ⟨20,2,71,72,38,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 22433962 23373068 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,38,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23373068 28612144 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28612144 38075634 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38075634 40414086 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 28612144 33994394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22433962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,70,71,38,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22433962 24347646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,2,71,72,38,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 22433962 23373068 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,71,72,38,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23373068 28612144 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,142,144,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28612144 38075634 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,142,144,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38075634 40414086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,142,144,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 28612144 33994394 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,142,144,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33994394 35117620 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,142,144,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33994394 35117620 = true := G001.all
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,38,40,4,5⟩ State.av001 24347646 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,38,40,5,6⟩ State.av001 24347646 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,38,40,2,3⟩ State.av001 24347646 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,38,40,3,4⟩ State.av001 24347646 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,70,71,38,40,1,2⟩ State.av001 24347646 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,70,71,38,40,1,2⟩ State.av000 22433962 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,152,156,4,5⟩ State.av005 40414086 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,152,156,4,5⟩ State.av005 40414086 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,76,78,4,5⟩ State.av005 40414086 := PieceTen.cutX 2 (by decide) 286 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,76,78,4,5⟩ State.av004 38075634 := PieceTen.fee F005.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,76,78,5,6⟩ State.av004 38075634 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,76,78,2,3⟩ State.av004 38075634 := PieceTen.cutT 2 (by decide) 5 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,76,78,2,3⟩ State.av003 28612144 := PieceTen.fee F004.valid n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,156,160,4,5⟩ State.av007 35117620 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,156,160,4,5⟩ State.av007 35117620 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,78,80,4,5⟩ State.av007 35117620 := PieceTen.cutX 2 (by decide) 286 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,78,80,4,5⟩ State.av006 33994394 := PieceTen.fee F007.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,78,80,5,6⟩ State.av006 33994394 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,78,80,2,3⟩ State.av006 33994394 := PieceTen.cutT 2 (by decide) 5 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,78,80,2,3⟩ State.av003 28612144 := PieceTen.fee F006.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,38,40,2,3⟩ State.av003 28612144 := PieceTen.cutY 2 (by decide) 78 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,38,40,2,3⟩ State.av002 23373068 := PieceTen.fee F003.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,38,40,3,4⟩ State.av002 23373068 := L009.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,2,71,72,38,40,1,2⟩ State.av002 23373068 := PieceTen.cutT 2 (by decide) 3 n0010 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,71,72,38,40,1,2⟩ State.av000 22433962 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,19,20,1,2⟩ State.av000 22433962 := PieceTen.cutX 2 (by decide) 71 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,22,28,17,6,17,5,44,18,16,0,7,32,25,19,11,6,29,40,12,10,120,5,37,14,6,34,1,103,11,0,27,50,10,7,24,54,40,7,20,33,8,32,23,18,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,180,182,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16368),(1,130976),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,16620567),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,362,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,65472),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,362,364,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8575254528),(1,2143813632),(1,4261412864),(1,56371970048)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,65472),(1,201137175),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48234496),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864),(1,56371970048)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16352),(1,130928),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,523432),(1,65472),(1,8199191),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573751296),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,17039360),(1,16288),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,182,184,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,520093696),(1,16252928),(1,137272229888),(1,8573681664),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,17564161),(1,16288),(1,130928),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,66952215),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,364,366,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,67043328),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4261412864),(1,56640405504)]
noncomputable def ver := R19Ten.Physical.table [(80,63701505),(1,16352),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,32704),(1,268246039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,366,368,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,100597760),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143813632),(1,4261412864),(1,56371970048)]
noncomputable def ver := R19Ten.Physical.table [(80,50331649),(1,16288),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,65472),(1,536681495),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326390 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22326390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22326390 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,84,86,1,2⟩ State.av000 22326390 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,172,176,2,3⟩ State.av000 22326390 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,172,176,2,3⟩ State.av000 22326390 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,86,88,2,3⟩ State.av000 22326390 := PieceTen.cutX 2 (by decide) 362 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,86,88,3,4⟩ State.av000 22326390 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,86,88,1,2⟩ State.av000 22326390 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,42,44,1,2⟩ State.av000 22326390 := PieceTen.cutY 2 (by decide) 86 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,84,86,2,3⟩ State.av000 22326390 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,84,86,3,4⟩ State.av000 22326390 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,84,86,1,2⟩ State.av000 22326390 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,172,176,1,2⟩ State.av000 22326390 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,172,176,1,2⟩ State.av000 22326390 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,86,88,1,2⟩ State.av000 22326390 := PieceTen.cutX 2 (by decide) 366 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,42,44,1,2⟩ State.av000 22326390 := PieceTen.cutY 2 (by decide) 86 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,21,22,1,2⟩ State.av000 22326390 := PieceTen.cutX 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,11,20,52,70,9,19,14,10,16,49,31,9,8,54,18,64,37,42,37,8,5,11,48,39,9,14,40,16,26,22,14,27,10,36,31,25,2,1,29,9,18,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,130816),(1,1098457810967),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,392512),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666358 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,33,34,23,24,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,130816),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1024),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,916800),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666358 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,33,34,23,24,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,5888),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666358 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20666358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20666358 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,23,24,2,3⟩ State.av000 20666358 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,23,24,6,7⟩ State.av000 20666358 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,23,24,7,8⟩ State.av000 20666358 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,23,24,3,4⟩ State.av000 20666358 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,1,2⟩ State.av000 20666358 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,29,93,22,15,7,49,14,40,18,0,17,49,7,28,23,0,35,25,2,13,31,4,2,55,14,30,44,12,6,16,24,8,6,69,21,51,6,16,7,24,8,2,19,21,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1048576),(1,41680896),(1,33488896),(1,33521664),(1,134086656),(1,562948881778711),(1,268173312),(1,2080768),(1,17176723456),(1,267980800),(1,65536000)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,522240),(1,65472),(1,131008),(1,8136),(1,134199045),(1,16376),(1,130912),(1,262080),(1,524256),(1,8160),(1,96),(1,2368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25331520 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25331520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25331520 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,20,21,1,2⟩ State.av000 25331520 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,32736),(1,654688),(1,1047136),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,65472),(1,130216),(1,4169666),(1,1040992),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(34,201326592),(1,236519424),(1,941096960),(1,36027701804402711),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,129376),(1,1045088),(1,33529794),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,523432),(1,4186050),(1,1040992),(1,2089024)]
noncomputable def ver := R19Ten.Physical.table [(32,6442450944),(1,67108864),(1,235995136),(1,940572672),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,65230340096),(1,27313307648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_49_3
namespace SqPack.T2.Karakus75.R19TenMore.B312
def keys := (List.append (List.append [K_22_34_4.key] (List.append [K_35_19_4.key] [K_45_21_2.key])) (List.append [K_33_23_2.key] (List.append [K_40_20_2.key] [K_22_49_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_34_4.key K_22_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_19_4.key K_35_19_4.paid) (TenAtlas.singleton K_45_21_2.key K_45_21_2.paid))) (TenAtlas.join (TenAtlas.singleton K_33_23_2.key K_33_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_20_2.key K_40_20_2.paid) (TenAtlas.singleton K_22_49_3.key K_22_49_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B312
