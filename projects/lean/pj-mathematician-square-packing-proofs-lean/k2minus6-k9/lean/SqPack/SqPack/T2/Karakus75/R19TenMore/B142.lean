import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,30,5,4,9,9,25,6,4,28,6,3,11,6,7,8,10,5,18,2,7,3,4,2,4,3,12,1,8,4,14,2,4,1,1,1,22,0,2,6,0,2,9,6,8,0,15,6,7,1,8,4,2,5,1,2,23,1,4,1,3,8,3,0,1,26,5,0,6,3,0,16,13,9,21,7,6,9,13,13,7,2,2,7,3,10,3,3,11,11,23,2,5,11,0,0,0,2,9,8,6,3,11,1,8,15,4,2,2,7,7,24,7,0,3,2,0,7,0,0,6,1,8,7,12,5,1,4,3,5,0,3,3,12,1,3,3,9,8,2,5,16,1,12,5,6,2,1,20,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,1,1,0,0,2,0,2,0,2,9,1,1,4,1,1,1,1,1,2,2,1,3,0,3,0,3,1,0,1,0,3,1,2,2,2,0,4,6,1,2,2,6,6,2,4,5,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [41,4,5,7,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,8,29,0,8,0,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,1,1,5,0,2,1,10,13,4,7,7,1,0,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,11,1,1,11,0,2,11,2,1,0,0,1,2,2,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,7,1,5,49,9]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [34,30,7,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5,1,2,4,1,18,4,6,6,0,7,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,2,4,7,0,9,6,0,2,4,4,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,3,1,1,2,2,1,1,2,12,4,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,9,9,1,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,8,0,0,4,4,2,1,1,4,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,1,12,6,7,6]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,0,3,0,0,1,2,2,1,1,2,10,0,2,6,5,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,1,0,4,1,0,4,0,2,1,1,4,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,3,0,1,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,2,2,4,1,14,0,11,5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [35,10]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [25,38,9,4]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [7,13,5,5,6,1,1,6,6,0,2,0,8,2,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [40]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,13,5,2,2,8,1,7,2,7,1,5,3,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [5,5,13,6,2,0,3,3,4,0,2,1,0,4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,7,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,4,0,2,10,5,8,3,3,1,2,1,5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,9,9,2,0,1,2,0,9,1,0,0,2,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,4,8,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,0,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,25]
noncomputable def av028 := keep p028 av024
end State
namespace L000
def region : Geom := ⟨10,8,41,42,15,16,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,130048),(1,1047552),(1,536346624),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280468882720791),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,25600),(1,1792),(1,4064),(1,4064),(1,254),(1,1048575),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,8130),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20102724 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,83,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,22528),(1,15872),(1,97280),(1,1047552),(1,536608768),(1,1073545216),(1,67076096),(1,33533952),(1,134086656),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,254),(1,1048575),(1,126),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,114626),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20102724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,166,168,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,30720),(1,15872),(1,130048),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,2016),(1,2016),(1,252),(1,262143),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20102724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,166,168,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,119808),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,2016),(1,4064),(1,252),(1,261933),(1,126),(1,4094),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20102724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,164,166,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,254),(1,262143),(1,126),(1,4094),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073610752),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7680),(1,1984),(1,2016),(1,4064),(1,254),(1,1048575),(1,510),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106852 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048453),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29179628 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,328,330,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,68157440)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048453),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,660,664,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523776),(1,536608768),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1984),(1,2016),(1,4064),(1,254),(1,1048375),(1,126),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,660,664,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048407),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,332,336,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,262143),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30005220 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,332,336,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1472),(1,2016),(1,2016),(1,254),(1,261935),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30005220 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,664,668,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073610752),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31322270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,668,672,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1336,1340,480,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526592 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1340,1344,480,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261927),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526592 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,664,668,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,256),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35008744 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1328,1332,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41633410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1332,1336,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261925),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39293826 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,668,672,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261925),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33948354 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,668,672,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30484482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,332,334,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,15872),(1,97280),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(5,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048421),(1,126),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30001822 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,334,336,124,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,16777216),(3,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,261925),(1,126),(1,4094),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384802 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,334,336,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,68182610022447),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,768),(1,2016),(1,2016),(1,252),(1,261909),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384802 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,332,334,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,64512),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,2016),(1,252),(1,786191),(1,510),(1,20478),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35518834 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,668,672,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,1280),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32762),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33700102 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,668,672,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280399089502231)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32755),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33700102 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,664,666,248,256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,167772160),(1,32993942966319),(1,22528),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,2016),(1,252),(1,786189),(1,126),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40171196 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,664,666,248,256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1472),(1,2016),(1,4064),(1,254),(1,1048325),(1,126),(1,4094),(1,32759),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40171196 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1332,1336,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,4064),(1,252),(1,261893),(1,510),(1,4094),(1,32762),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39403960 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1332,1336,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,510),(1,4094),(1,32762),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37841394 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,668,672,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,103362687143983),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280399089502231)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32763),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32522418 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,668,672,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,22528),(1,3584),(1,64512),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,254),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33760938 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20102724 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 20102724 21331550 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 21331550 23106852 = true) ∧ (PieceTen.feeOK ⟨40,4,164,166,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23106852 29179628 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 29179628 36485190 = true) ∧ (PieceTen.feeOK ⟨20,4,83,84,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 21331550 23057568 = true) ∧ (PieceTen.feeOK ⟨40,4,166,168,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 23057568 24229946 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24229946 30005220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20102724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 20102724 21331550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,83,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 21331550 23106852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,164,166,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23106852 29179628 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,164,166,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 29179628 36485190 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,83,84,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 21331550 23057568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,166,168,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 23057568 24229946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,166,168,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24229946 30005220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 24229946 27442902 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 27442902 31322270 = true) ∧ (PieceTen.feeOK ⟨160,8,668,672,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 31322270 33992900 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 33992900 39526592 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av008 27442902 29268724 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 29268724 35008744 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 35008744 39293826 = true) ∧ (PieceTen.feeOK ⟨320,16,1328,1332,488,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 39293826 41633410 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av012 29268724 33948354 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av012 29268724 30484482 = true) ∧ (PieceTen.feeOK ⟨40,4,166,168,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av005 23057568 24140500 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,166,168,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 24229946 27442902 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,332,336,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 27442902 31322270 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,668,672,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 31322270 33992900 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,668,672,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 33992900 39526592 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,332,336,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av008 27442902 29268724 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,664,668,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 29268724 35008744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,664,668,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 35008744 39293826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1328,1332,488,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 39293826 41633410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,668,672,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av012 29268724 33948354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,668,672,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av012 29268724 30484482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,166,168,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av005 23057568 24140500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 24140500 29384802 = true) ∧ (PieceTen.feeOK ⟨80,8,332,334,124,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 29384802 30001822 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 24140500 28524104 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 28524104 33700102 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33700102 35518834 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 28524104 32522418 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 32522418 37841394 = true) ∧ (PieceTen.feeOK ⟨160,16,664,666,248,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 37841394 40171196 = true) ∧ (PieceTen.feeOK ⟨320,16,1332,1336,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 37841394 39403960 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av024 32522418 33760938 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,166,168,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 24140500 29384802 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,332,334,124,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 29384802 30001822 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,166,168,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 24140500 28524104 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,166,168,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 28524104 33700102 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,332,334,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33700102 35518834 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,166,168,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 28524104 32522418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,332,334,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 32522418 37841394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,664,666,248,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 37841394 40171196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1332,1336,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 37841394 39403960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,668,672,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av024 32522418 33760938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,4,5⟩ State.av000 20102724 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,30,32,5,6⟩ State.av000 20102724 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,5,6⟩ State.av000 20102724 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,5,6⟩ State.av000 20102724 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,30,32,5,6⟩ State.av000 20102724 := PieceTen.cutY 2 (by decide) 62 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,15,16,5,6⟩ State.av000 20102724 := PieceTen.cutX 2 (by decide) 83 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,15,16,2,3⟩ State.av000 20102724 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,60,62,6,7⟩ State.av002 23106852 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,60,62,7,8⟩ State.av002 23106852 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,60,62,3,4⟩ State.av002 23106852 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,6,7⟩ State.av003 29179628 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,124,128,7,8⟩ State.av004 36485190 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,248,252,7,8⟩ State.av004 36485190 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,252,256,7,8⟩ State.av004 36485190 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,124,128,7,8⟩ State.av004 36485190 := PieceTen.cutY 2 (by decide) 252 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,7,8⟩ State.av004 36485190 := PieceTen.cutX 2 (by decide) 330 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,62,64,7,8⟩ State.av003 29179628 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,62,64,3,4⟩ State.av003 29179628 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,62,64,3,4⟩ State.av002 23106852 := PieceTen.fee F003.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,30,32,3,4⟩ State.av002 23106852 := PieceTen.cutY 2 (by decide) 62 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,30,32,3,4⟩ State.av001 21331550 := PieceTen.fee F002.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,120,122,6,7⟩ State.av007 30005220 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,122,124,6,7⟩ State.av007 30005220 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,6,7⟩ State.av007 30005220 := PieceTen.cutY 2 (by decide) 122 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,6,7⟩ State.av006 24229946 := PieceTen.fee F007.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,240,244,7,8⟩ State.av009 31322270 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,240,244,14,15⟩ State.av010 33992900 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1340,480,488,15,16⟩ State.av011 39526592 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1340,1344,480,488,15,16⟩ State.av011 39526592 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,240,244,15,16⟩ State.av011 39526592 := PieceTen.cutX 2 (by decide) 1340 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,240,244,15,16⟩ State.av010 33992900 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,240,244,7,8⟩ State.av010 33992900 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,240,244,7,8⟩ State.av009 31322270 := PieceTen.fee F010.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,120,122,7,8⟩ State.av009 31322270 := PieceTen.cutX 2 (by decide) 668 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,120,122,7,8⟩ State.av008 27442902 := PieceTen.fee F009.valid n0036
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,244,248,14,15⟩ State.av013 35008744 := L016.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1332,488,496,15,16⟩ State.av015 41633410 := L017.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1332,488,496,15,16⟩ State.av014 39293826 := PieceTen.fee F015.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,488,496,15,16⟩ State.av014 39293826 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,244,248,15,16⟩ State.av014 39293826 := PieceTen.cutX 2 (by decide) 1332 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,244,248,15,16⟩ State.av013 35008744 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,244,248,7,8⟩ State.av013 35008744 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,244,248,7,8⟩ State.av012 29268724 := PieceTen.fee F013.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,244,248,14,15⟩ State.av016 33948354 := L019.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,244,248,14,15⟩ State.av012 29268724 := PieceTen.fee F016.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,244,248,15,16⟩ State.av017 30484482 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,244,248,15,16⟩ State.av012 29268724 := PieceTen.fee F017.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,244,248,7,8⟩ State.av012 29268724 := PieceTen.cutT 2 (by decide) 15 n0056 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,122,124,7,8⟩ State.av012 29268724 := PieceTen.cutX 2 (by decide) 668 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,122,124,7,8⟩ State.av008 27442902 := PieceTen.fee F012.valid n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,7,8⟩ State.av008 27442902 := PieceTen.cutY 2 (by decide) 122 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,60,62,7,8⟩ State.av006 24229946 := PieceTen.fee F008.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,60,62,3,4⟩ State.av006 24229946 := PieceTen.cutT 2 (by decide) 7 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,60,62,3,4⟩ State.av005 23057568 := PieceTen.fee F006.valid n0028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,124,128,6,7⟩ State.av020 30001822 := L021.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,124,128,6,7⟩ State.av019 29384802 := PieceTen.fee F020.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,12,13⟩ State.av019 29384802 := L022.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,13,14⟩ State.av019 29384802 := L023.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,124,128,6,7⟩ State.av019 29384802 := PieceTen.cutT 2 (by decide) 13 n0067 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,6,7⟩ State.av019 29384802 := PieceTen.cutX 2 (by decide) 334 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,6,7⟩ State.av018 24140500 := PieceTen.fee F019.valid n0063
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,14,15⟩ State.av023 35518834 := L024.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,14,15⟩ State.av022 33700102 := PieceTen.fee F023.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,248,252,14,15⟩ State.av022 33700102 := L025.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,252,256,14,15⟩ State.av022 33700102 := L026.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,14,15⟩ State.av022 33700102 := PieceTen.cutY 2 (by decide) 252 n0076 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,14,15⟩ State.av022 33700102 := PieceTen.cutX 2 (by decide) 334 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,14,15⟩ State.av021 28524104 := PieceTen.fee F022.valid n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,664,666,248,256,30,31⟩ State.av026 40171196 := L027.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,664,666,248,256,31,32⟩ State.av026 40171196 := L028.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,664,666,248,256,15,16⟩ State.av026 40171196 := PieceTen.cutT 2 (by decide) 31 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,664,666,248,256,15,16⟩ State.av025 37841394 := PieceTen.fee F026.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,496,504,15,16⟩ State.av027 39403960 := L029.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,496,504,15,16⟩ State.av025 37841394 := PieceTen.fee F027.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,504,512,15,16⟩ State.av025 37841394 := L030.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,666,668,248,256,15,16⟩ State.av025 37841394 := PieceTen.cutY 2 (by decide) 504 n0087 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,15,16⟩ State.av025 37841394 := PieceTen.cutX 2 (by decide) 666 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,124,128,15,16⟩ State.av024 32522418 := PieceTen.fee F025.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,248,252,15,16⟩ State.av024 32522418 := L031.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,252,256,15,16⟩ State.av028 33760938 := L032.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,252,256,15,16⟩ State.av024 32522418 := PieceTen.fee F028.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,124,128,15,16⟩ State.av024 32522418 := PieceTen.cutY 2 (by decide) 252 n0091 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,15,16⟩ State.av024 32522418 := PieceTen.cutX 2 (by decide) 334 n0080 n0090
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,62,64,15,16⟩ State.av021 28524104 := PieceTen.fee F024.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,7,8⟩ State.av021 28524104 := PieceTen.cutT 2 (by decide) 15 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,62,64,7,8⟩ State.av018 24140500 := PieceTen.fee F021.valid n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,62,64,3,4⟩ State.av018 24140500 := PieceTen.cutT 2 (by decide) 7 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,62,64,3,4⟩ State.av005 23057568 := PieceTen.fee F018.valid n0061
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,30,32,3,4⟩ State.av005 23057568 := PieceTen.cutY 2 (by decide) 62 n0027 n0060
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,30,32,3,4⟩ State.av001 21331550 := PieceTen.fee F005.valid n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,15,16,3,4⟩ State.av001 21331550 := PieceTen.cutX 2 (by decide) 83 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,15,16,3,4⟩ State.av000 20102724 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,15,16,1,2⟩ State.av000 20102724 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,7,20,1,19,25,66,25,4,50,41,89,47,2,103,45,70,5,70,3,65,7,49,57,12,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,11,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,2,3,2,1,1,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1,1,0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,4,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,2,1,0,0,0,2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,72,74,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,4119575),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,74,76,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,62),(1,124),(1,4103191),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,252),(1,15),(1,15),(1,63),(1,4193311),(1,510),(1,30),(1,484),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,144,148,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,254),(1,126),(1,31),(1,62),(1,20970519),(1,254),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,144,148,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,488),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,254),(1,14),(1,31),(1,62),(1,33553431),(1,510),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,148,152,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,30),(1,126),(1,8297495),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,31),(1,62),(1,4193303),(1,510),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,148,152,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,488),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,250),(1,14),(1,31),(1,62),(1,33553431),(1,510),(1,30),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,72,74,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,3070999),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,15),(1,31),(1,127),(1,4193303),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10918010 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,74,76,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,124),(1,4103191),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193567),(1,254),(1,30),(1,228),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10918010 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,36,38,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,250),(1,127),(1,31),(1,126),(1,33553431),(1,254),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,72,74,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,14),(1,6),(1,252),(1,248),(1,14),(1,31),(1,63),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,74,76,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,62),(1,124),(1,4103191),(1,200),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193591),(1,254),(1,30),(1,484),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,72,74,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,62),(1,957463),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,14),(1,6),(1,252),(1,248),(1,14),(1,31),(1,63),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,74,76,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,60),(1,2006039),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,252),(1,248),(1,14),(1,31),(1,127),(1,2096599),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,72,74,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,118),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,2022423),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,127),(1,31),(1,126),(1,4193303),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,72,74,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,248),(1,126),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,74,76,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,62),(1,124),(1,4103191),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,6),(1,6),(1,252),(1,248),(1,126),(1,31),(1,127),(1,12581911),(1,254),(1,30),(1,992),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6214446 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6214446 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6214446 9039918 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9039918 17111476 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 9039918 10918010 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10918010 17598342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6214446 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6214446 9039918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,18,19,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9039918 17111476 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,18,19,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 9039918 10918010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,36,38,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10918010 17598342 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,4,5⟩ State.av002 17111476 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,4,5⟩ State.av002 17111476 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,4,5⟩ State.av002 17111476 := PieceTen.cutX 2 (by decide) 74 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,124,126,4,5⟩ State.av002 17111476 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,126,128,4,5⟩ State.av002 17111476 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,62,64,4,5⟩ State.av002 17111476 := PieceTen.cutY 2 (by decide) 126 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,124,126,4,5⟩ State.av002 17111476 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,126,128,4,5⟩ State.av002 17111476 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,62,64,4,5⟩ State.av002 17111476 := PieceTen.cutY 2 (by decide) 126 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,4,5⟩ State.av002 17111476 := PieceTen.cutX 2 (by decide) 74 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,4,5⟩ State.av002 17111476 := PieceTen.cutY 2 (by decide) 31 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,4,5⟩ State.av001 9039918 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,5,6⟩ State.av003 10918010 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,5,6⟩ State.av003 10918010 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,5,6⟩ State.av003 10918010 := PieceTen.cutX 2 (by decide) 74 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,5,6⟩ State.av004 17598342 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,5,6⟩ State.av003 10918010 := PieceTen.fee F004.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,5,6⟩ State.av003 10918010 := PieceTen.cutY 2 (by decide) 31 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,5,6⟩ State.av001 9039918 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,15,16,2,3⟩ State.av001 9039918 := PieceTen.cutT 2 (by decide) 5 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,15,16,2,3⟩ State.av000 6214446 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,6,7⟩ State.av000 6214446 := L009.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,6,7⟩ State.av000 6214446 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,6,7⟩ State.av000 6214446 := PieceTen.cutX 2 (by decide) 74 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,7,8⟩ State.av000 6214446 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,7,8⟩ State.av000 6214446 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,7,8⟩ State.av000 6214446 := PieceTen.cutX 2 (by decide) 74 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,30,31,3,4⟩ State.av000 6214446 := PieceTen.cutT 2 (by decide) 7 n0025 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,62,64,6,7⟩ State.av000 6214446 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,62,64,7,8⟩ State.av000 6214446 := L014.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,72,74,62,64,3,4⟩ State.av000 6214446 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,74,76,62,64,3,4⟩ State.av000 6214446 := L015.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,31,32,3,4⟩ State.av000 6214446 := PieceTen.cutX 2 (by decide) 74 n0032 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,15,16,3,4⟩ State.av000 6214446 := PieceTen.cutY 2 (by decide) 31 n0024 n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,15,16,1,2⟩ State.av000 6214446 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,10,14,9,8,24,4,8,9,20,10,21,15,26,12,19,0,4,38,5,24,14,9,12,28,28,18,16,15,30,16,27,14,7,12,21,12,19,5,2,30,1,27,7,2,19,4,38,11,28,7,19,9,27,4,31,20,6,4,4,1,11,36,17,2,14,0,79]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,52,54,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,4224),(1,2093056),(1,16762368),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27093174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,651264),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,3220178967),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23652032 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,106,108,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23652032 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23652032 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,92,93,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23652032 27093174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23652032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,92,93,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23652032 27093174 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,92,93,1,2⟩ State.av001 27093174 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,92,93,1,2⟩ State.av000 23652032 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,186,188,1,2⟩ State.av000 23652032 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,186,188,1,2⟩ State.av000 23652032 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,93,94,1,2⟩ State.av000 23652032 := PieceTen.cutX 2 (by decide) 106 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,46,47,1,2⟩ State.av000 23652032 := PieceTen.cutY 2 (by decide) 93 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [175,69,18,24,12,14,40,7,17,22,28,35,1,22,20,1,41,36,30,101,41,4,33,59,18,22,2,35,79,5,31,14,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,68,69,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16946066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,138,139,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16946066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,139,140,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16946066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16946066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16946066 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,18,20,1,2⟩ State.av000 16946066 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,36,40,1,2⟩ State.av000 16946066 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,36,40,1,2⟩ State.av000 16946066 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,18,20,1,2⟩ State.av000 16946066 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,9,10,1,2⟩ State.av000 16946066 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_09_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,99,38,6,53,42,258,24,8,73,69,9,69,154]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,39,40,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,17163092992),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17152606208)]
noncomputable def ver := R19Ten.Physical.table [(70,1881195675648),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12572988 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12572988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12572988 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,47,48,1,2⟩ State.av000 12572988 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B142
def keys := (List.append (List.append [K_41_15_4.key] [K_18_15_4.key]) (List.append [K_26_46_0.key] (List.append [K_34_09_1.key] [K_39_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_15_4.key K_41_15_4.paid) (TenAtlas.singleton K_18_15_4.key K_18_15_4.paid)) (TenAtlas.join (TenAtlas.singleton K_26_46_0.key K_26_46_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_09_1.key K_34_09_1.paid) (TenAtlas.singleton K_39_47_0.key K_39_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B142
