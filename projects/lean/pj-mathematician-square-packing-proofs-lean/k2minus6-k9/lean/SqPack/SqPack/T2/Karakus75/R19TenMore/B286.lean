import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,36,4,9,9,32,4,28,10,9,1,6,27,5,29,16,4,11,30,7,3,1,33,3,5,3,6,1,7,7,14,9,16,7,2,18,6,19,3,16,18,0,6,14,1,4,13,9,21,14,3,5,13,24,10,3,14,3,11,11,24,7,11,5,9,8,19,2,26,7,18,26,6,6,9,7,0,36,3,2,10,25,0,12,9,25,0,0,18,6,4,3,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,3,0,0,0,0,2,1,1,3,4,2,1,1,2,3,5,0,4,0,0,2,6,2,7,4,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,1,17,3,11,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,0,3,3,1,1,2,0,0,3,1,4,6,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,1,4,0,3,5,0,0,2,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,24]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,0,0,0,4,7,2,2,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5,0,0,0,1,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,5,6]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,0,0,0,0,1,0,0,1,0,1,1,2,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,0,1,0,0,3,5,1,3,0,3,1,4,6,1,1,0]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [5,18,14,9,5,3]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [8,2,1,9,10,9,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,1,3,1,4,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,19,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,23,0,2,8,2]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [5,4,13,11,1,7,3,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,5,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,1,1,5,4,13,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,0,2,14,11,3,7,1,1]
noncomputable def av022 := keep p022 av018
end State
namespace L000
def region : Geom := ⟨80,16,344,346,120,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,32740),(1,262114),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25864556 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,344,346,120,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32766),(1,8166),(1,16356),(1,131042),(1,1000),(1,48),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25864556 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,8,1384,1388,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,100663296),(1,279284547588143),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32762),(1,8166),(1,16356),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27624126 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,1388,1392,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,65510),(1,262114),(1,4072),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27624126 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,8,1384,1388,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16356),(1,262114),(1,3048),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27624126 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,8,1388,1392,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32758),(1,8166),(1,65508),(1,262114),(1,4072),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27624126 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,688,692,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16371),(1,32754),(1,8164),(1,65508),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477814 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1376,1380,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,65522),(1,131044),(1,65508),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29858174 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1380,1384,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,4072),(1,48),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29858174 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,344,346,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,65522),(1,131044),(1,49124),(1,262082),(1,4072),(1,48),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26437896 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,692,696,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16378),(1,32754),(1,73700),(1,65508),(1,262114),(1,4072),(1,48),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31752544 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,692,696,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,4072),(1,112),(1,86019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30347486 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,346,348,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,65522),(1,131044),(1,65508),(1,262082),(1,4072),(1,112),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580946 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,172,174,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131042),(1,1000),(1,48),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,172,174,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,28672),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,124),(1,4094),(1,32766),(1,65522),(1,8164),(1,16356),(1,131010),(1,4072),(1,48),(1,201728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,174,176,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,369098752),(1,560759524298799),(1,61440),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,264110080),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15418356 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,174,176,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,61440),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,4072),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15418356 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,174,176,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,61440),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(76,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32762),(1,32754),(1,131046),(1,65508),(1,262082),(1,4072),(1,112),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22833724 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,174,176,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,28672),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4094),(1,32767),(1,65522),(1,131044),(1,65508),(1,262082),(1,4072),(1,112),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21077186 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,174,176,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,61440),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,1984),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32754),(1,131046),(1,65508),(1,262114),(1,4072),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18316242 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,86,88,30,31,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3187671040),(1,1123709477720111),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,50331648),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,3048),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16836504 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,16,86,88,30,31,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,32768),(1,4261412864),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,4072),(1,112),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16836504 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,172,174,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,61440),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,65522),(1,8166),(1,16356),(1,131010),(1,4072),(1,48),(1,66560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21933814 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,174,176,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2248146944),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,65535),(1,131046),(1,16356),(1,262082),(1,4072),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584846 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,172,176,60,61,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,3048),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18251044 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,172,176,61,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,4072),(1,48),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18251044 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,86,88,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32759),(1,8166),(1,16356),(1,131010),(1,4072),(1,112),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18251044 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12013618 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12013618 12930910 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12930910 14915368 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14915368 20525228 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20525228 25864556 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25864556 27624126 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 20525228 21707410 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21707410 26437896 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26437896 29858174 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29858174 30477814 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 21707410 23580946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12013618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12013618 12930910 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12930910 14915368 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14915368 20525228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20525228 25864556 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,346,348,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25864556 27624126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,172,174,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 20525228 21707410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,344,346,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21707410 26437896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,344,346,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26437896 29858174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,688,692,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29858174 30477814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,346,348,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 21707410 23580946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,346,348,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 23580946 30347486 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 30347486 31752544 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 14915368 21435770 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 12930910 15418356 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 15418356 18316242 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 18316242 21077186 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21077186 22833724 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 12013618 13762800 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 13762800 16836504 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 16836504 18584846 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 18584846 21933814 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av018 13762800 18251044 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,346,348,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 23580946 30347486 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,692,696,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 30347486 31752544 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,86,87,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 14915368 21435770 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,87,88,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 12930910 15418356 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,174,176,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 15418356 18316242 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,174,176,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 18316242 21077186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,174,176,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21077186 22833724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,43,44,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 12013618 13762800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,43,44,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 13762800 16836504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,86,88,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 16836504 18584846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,172,174,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 18584846 21933814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,8,43,44,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av018 13762800 18251044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,120,124,8,9⟩ State.av004 25864556 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,120,124,9,10⟩ State.av004 25864556 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,120,124,4,5⟩ State.av004 25864556 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,8,1384,1388,480,488,4,5⟩ State.av005 27624126 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,1388,1392,480,488,4,5⟩ State.av005 27624126 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,240,244,4,5⟩ State.av005 27624126 := PieceTen.cutX 2 (by decide) 1388 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,8,1384,1388,488,496,4,5⟩ State.av005 27624126 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,8,1388,1392,488,496,4,5⟩ State.av005 27624126 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,244,248,4,5⟩ State.av005 27624126 := PieceTen.cutX 2 (by decide) 1388 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,120,124,4,5⟩ State.av005 27624126 := PieceTen.cutY 2 (by decide) 244 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,120,124,4,5⟩ State.av004 25864556 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,60,62,4,5⟩ State.av004 25864556 := PieceTen.cutX 2 (by decide) 346 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,60,62,4,5⟩ State.av003 20525228 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,248,252,8,9⟩ State.av009 30477814 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,248,252,8,9⟩ State.av008 29858174 := PieceTen.fee F009.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,504,512,8,9⟩ State.av008 29858174 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,504,512,8,9⟩ State.av008 29858174 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,252,256,8,9⟩ State.av008 29858174 := PieceTen.cutX 2 (by decide) 1380 n0030 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,124,128,8,9⟩ State.av008 29858174 := PieceTen.cutY 2 (by decide) 252 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,124,128,8,9⟩ State.av007 26437896 := PieceTen.fee F008.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,124,128,9,10⟩ State.av007 26437896 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,124,128,4,5⟩ State.av007 26437896 := PieceTen.cutT 2 (by decide) 9 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,124,128,4,5⟩ State.av006 21707410 := PieceTen.fee F007.valid n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,248,252,8,9⟩ State.av012 31752544 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,248,252,8,9⟩ State.av011 30347486 := PieceTen.fee F012.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,252,256,8,9⟩ State.av011 30347486 := L011.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,124,128,8,9⟩ State.av011 30347486 := PieceTen.cutY 2 (by decide) 252 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,124,128,8,9⟩ State.av010 23580946 := PieceTen.fee F011.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,124,128,9,10⟩ State.av010 23580946 := L012.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,124,128,4,5⟩ State.av010 23580946 := PieceTen.cutT 2 (by decide) 9 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,124,128,4,5⟩ State.av006 21707410 := PieceTen.fee F010.valid n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,62,64,4,5⟩ State.av006 21707410 := PieceTen.cutX 2 (by decide) 346 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,62,64,4,5⟩ State.av003 20525228 := PieceTen.fee F006.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,30,32,4,5⟩ State.av003 20525228 := PieceTen.cutY 2 (by decide) 62 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,30,32,4,5⟩ State.av002 14915368 := PieceTen.fee F003.valid n0007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,60,62,5,6⟩ State.av013 21435770 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,62,64,5,6⟩ State.av013 21435770 := L014.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,30,32,5,6⟩ State.av013 21435770 := PieceTen.cutY 2 (by decide) 62 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,30,32,5,6⟩ State.av002 14915368 := PieceTen.fee F013.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,30,32,2,3⟩ State.av002 14915368 := PieceTen.cutT 2 (by decide) 5 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,30,32,2,3⟩ State.av001 12930910 := PieceTen.fee F002.valid n0005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,60,62,4,5⟩ State.av014 15418356 := L015.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,60,62,5,6⟩ State.av014 15418356 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,60,62,2,3⟩ State.av014 15418356 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,8,9⟩ State.av017 22833724 := L017.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,8,9⟩ State.av016 21077186 := PieceTen.fee F017.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,9,10⟩ State.av016 21077186 := L018.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,62,64,4,5⟩ State.av016 21077186 := PieceTen.cutT 2 (by decide) 9 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,62,64,4,5⟩ State.av015 18316242 := PieceTen.fee F016.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,62,64,5,6⟩ State.av015 18316242 := L019.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,62,64,2,3⟩ State.av015 18316242 := PieceTen.cutT 2 (by decide) 5 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,62,64,2,3⟩ State.av014 15418356 := PieceTen.fee F015.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,30,32,2,3⟩ State.av014 15418356 := PieceTen.cutY 2 (by decide) 62 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,30,32,2,3⟩ State.av001 12930910 := PieceTen.fee F014.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,15,16,2,3⟩ State.av001 12930910 := PieceTen.cutX 2 (by decide) 87 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,15,16,2,3⟩ State.av000 12013618 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,12,13⟩ State.av019 16836504 := L020.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,13,14⟩ State.av019 16836504 := L021.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,30,31,6,7⟩ State.av019 16836504 := PieceTen.cutT 2 (by decide) 13 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,62,64,6,7⟩ State.av021 21933814 := L022.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,62,64,6,7⟩ State.av020 18584846 := PieceTen.fee F021.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,62,64,6,7⟩ State.av020 18584846 := L023.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,31,32,6,7⟩ State.av020 18584846 := PieceTen.cutX 2 (by decide) 174 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,31,32,6,7⟩ State.av019 16836504 := PieceTen.fee F020.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,6,7⟩ State.av019 16836504 := PieceTen.cutY 2 (by decide) 31 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,6,7⟩ State.av018 13762800 := PieceTen.fee F019.valid n0061
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,60,61,7,8⟩ State.av022 18251044 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,61,62,7,8⟩ State.av022 18251044 := L025.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,30,31,7,8⟩ State.av022 18251044 := PieceTen.cutY 2 (by decide) 61 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,31,32,7,8⟩ State.av022 18251044 := L026.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,7,8⟩ State.av022 18251044 := PieceTen.cutY 2 (by decide) 31 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,7,8⟩ State.av018 13762800 := PieceTen.fee F022.valid n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,15,16,3,4⟩ State.av018 13762800 := PieceTen.cutT 2 (by decide) 7 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,15,16,3,4⟩ State.av000 12013618 := PieceTen.fee F018.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,15,16,1,2⟩ State.av000 12013618 := PieceTen.cutT 2 (by decide) 3 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,30,4,0,4,9,9,25,6,4,28,10,11,6,7,8,10,5,18,2,7,3,7,4,4,11,1,8,19,2,4,1,1,25,2,6,3,5,10,9,15,6,7,1,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,3,0,9,1,4,16,2,3,19,9,6,3,5,7,5,13,7,5,7,3,2,7,3,3,23,18,7,5,11,0,4,9,8,6,3,11,10,9,5,7,10,7,24,1,6,3,2,0,7,8,1,1,14,12,9,0,1,3,5,0,3,6,9,1,2,0,3,8,0,11,5,16,0,0,12,5,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,0,0,3,0,1,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,2,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,3,3,9,4,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,1,0,2,2,0,1,0,2,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,28,29,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,63),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,208)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29240426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,4297066496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166094 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,237,688,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,237,688,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,474,476,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,474,476,1392,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,476,478,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,2223721416727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,476,478,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726266 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,476,478,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726266 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,478,480,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43844240 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,956,958,2784,2816,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44795402 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,958,960,2784,2816,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,69276750841879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44795402 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29240426 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29240426 32166094 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32166094 38621346 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38621346 41726266 = true) ∧ (PieceTen.feeOK ⟨160,32,239,240,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41726266 43844240 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43844240 44795402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29240426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29240426 32166094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32166094 38621346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,119,120,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38621346 41726266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,239,240,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41726266 43844240 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43844240 44795402 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,86,88,1,2⟩ State.av000 29240426 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,172,176,1,2⟩ State.av001 32166094 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,688,704,2,3⟩ State.av002 38621346 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,688,704,3,4⟩ State.av002 38621346 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,688,704,1,2⟩ State.av002 38621346 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1376,1392,1,2⟩ State.av002 38621346 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1392,1408,1,2⟩ State.av002 38621346 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,688,704,1,2⟩ State.av002 38621346 := PieceTen.cutY 2 (by decide) 1392 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,344,352,1,2⟩ State.av002 38621346 := PieceTen.cutX 2 (by decide) 237 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1376,1392,1,2⟩ State.av003 41726266 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1392,1408,2,3⟩ State.av003 41726266 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1392,1408,3,4⟩ State.av003 41726266 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1392,1408,1,2⟩ State.av003 41726266 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,688,704,1,2⟩ State.av003 41726266 := PieceTen.cutY 2 (by decide) 1392 n0018 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1376,1392,1,2⟩ State.av004 43844240 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,2784,2816,1,2⟩ State.av005 44795402 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2784,2816,1,2⟩ State.av005 44795402 := L011.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1392,1408,1,2⟩ State.av005 44795402 := PieceTen.cutX 2 (by decide) 958 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1392,1408,1,2⟩ State.av004 43844240 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,688,704,1,2⟩ State.av004 43844240 := PieceTen.cutY 2 (by decide) 1392 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,688,704,1,2⟩ State.av003 41726266 := PieceTen.fee F004.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,344,352,1,2⟩ State.av003 41726266 := PieceTen.cutX 2 (by decide) 239 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,344,352,1,2⟩ State.av002 38621346 := PieceTen.fee F003.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,172,176,1,2⟩ State.av002 38621346 := PieceTen.cutX 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,172,176,1,2⟩ State.av001 32166094 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,86,88,1,2⟩ State.av001 32166094 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,86,88,1,2⟩ State.av000 29240426 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,43,44,1,2⟩ State.av000 29240426 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [54,41,50,48,50,38,6,120,48,64,120,33,73,79,73,68,81]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,144,146,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8257536),(1,4397012617239),(1,8359936),(1,1072766976),(1,549723308290),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3909091328),(1,255852544),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11205646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,146,148,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,17163092032),(1,734003200),(1,8388672)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355339),(1,536870912),(1,255852544),(1,35178034495488),(1,562941402284032),(1,87952340287488),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,11258726338527749),(1,109051904),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11205646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,74,99,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1031798976),(1,1069547520),(1,17163092032),(1,549723308290),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032),(1,1002438656),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065994),(1,3758096384),(1,251658240),(1,35040595542016),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,6719942339068421),(1,75497472),(1,22011707392),(1,274877907968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11205646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,72,74,98,99,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1031798976),(1,1069547520),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,16089350208),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,536870912),(1,54525952),(1,35178034495488),(1,562803963330560),(1,70360154243072),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,2216342711697925),(1,109051904),(1,22011707392),(1,274877907968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11205646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,72,74,99,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,17163092032),(1,549723308290),(1,8588886016),(1,16646144),(1,4396974868503),(1,8323072),(1,1072693248),(1,549656199426),(1,17163092032),(1,1002438656),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776650),(1,536870912),(1,234881024),(1,35023415672832),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,2216342711697925),(1,75497472),(1,22011707392),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11205646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,36,37,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,620758016),(1,1031798976),(1,1069547520),(1,17163092032),(1,549723308290),(1,8588959744),(1,16646144),(1,17591153199127),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,801112064),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,1103807644683),(1,1627389952),(1,255852544),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,2216342711697925),(1,75497472),(1,17179869184),(1,619616142336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9765146 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9765146 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9765146 11205646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9765146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9765146 11205646 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,196,198,4,5⟩ State.av001 11205646 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,196,198,4,5⟩ State.av001 11205646 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,98,99,4,5⟩ State.av001 11205646 := PieceTen.cutX 2 (by decide) 146 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,99,100,4,5⟩ State.av001 11205646 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,4,5⟩ State.av001 11205646 := PieceTen.cutY 2 (by decide) 99 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,98,99,5,6⟩ State.av001 11205646 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,99,100,5,6⟩ State.av001 11205646 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,5,6⟩ State.av001 11205646 := PieceTen.cutY 2 (by decide) 99 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,49,50,2,3⟩ State.av001 11205646 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,49,50,2,3⟩ State.av000 9765146 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,49,50,3,4⟩ State.av000 9765146 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,49,50,1,2⟩ State.av000 9765146 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,9,9,32,4,39,11,23,16,21,7,11,20,0,15,14,7,15,16,6,20,9,22,0,11,13,7,28,23,0,34,0,6,18,2,13,31,7,15,0,15,11,10,14,7,39,27,12,6,7,8,0,0,4,17,8,15,7,2,7,7,7,25,3,16,3,1,8,8,24,3,6,21,0,3,31,18,12,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37444796 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1488),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,32316),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37444796 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37444796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37444796 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,1,2⟩ State.av000 37444796 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,32,34,1,2⟩ State.av000 37444796 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,1,2⟩ State.av000 37444796 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,152,53,122,221,68,142,84]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,82,84,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,17164140544),(1,8589479936),(1,1610350592),(1,4289667072),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,33529856),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,8364640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4972944 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,6426722304),(1,3220770816),(1,536608768),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,281337001935883),(1,268337152),(1,16515072),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,201297376),(1,33538112),(1,8364640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4972944 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4972944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4972944 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,54,55,1,2⟩ State.av000 4972944 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,55,56,1,2⟩ State.av000 4972944 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,1,2⟩ State.av000 4972944 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,165,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,1535),(1,1),(1,1),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,2198920499247),(1,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7954376 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7954376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7954376 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,29,30,1,2⟩ State.av000 7954376 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_29_1
namespace SqPack.T2.Karakus75.R19TenMore.B286
def keys := (List.append (List.append [K_43_15_4.key] (List.append [K_14_43_0.key] [K_36_49_4.key])) (List.append [K_38_16_1.key] (List.append [K_41_27_2.key] [K_06_29_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_15_4.key K_43_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_43_0.key K_14_43_0.paid) (TenAtlas.singleton K_36_49_4.key K_36_49_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_16_1.key K_38_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_27_2.key K_41_27_2.paid) (TenAtlas.singleton K_06_29_1.key K_06_29_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B286
