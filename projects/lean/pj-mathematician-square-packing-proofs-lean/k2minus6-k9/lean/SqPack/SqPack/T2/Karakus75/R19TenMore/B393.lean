import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,2,20,28,11,20,53,43,17,13,16,30,21,21,45,8,3,10,58,1,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,2,0,2,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,1,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,1,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨160,16,592,596,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,596,600,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,50266112),(1,923150057989)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293566464),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,131584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,596,600,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,4290772992),(1,16711680),(1,923150057989)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,600,604,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,923150057989)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145726464),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,600,604,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,871610450437)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,133709824),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1208,1216,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1208,1216,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216902 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,296,300,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,32505856),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24047822 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,300,304,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24047822 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,148,150,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,957509796357)]
noncomputable def ver := R19Ten.Physical.table [(64,805888),(1,1070145536),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293894144),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,9864192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,600,604,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33226752),(1,858725548549)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,600,604,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1069547520),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,66060288),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,604,608,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,604,608,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,592,600,568,570,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823916034),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,1072242688),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,592,600,568,570,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1070145536),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,32505856),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,592,600,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547337),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,4290772992),(1,50266112),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,66060288),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,592,600,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561483),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,3217039360),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,32505856),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,592,596,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100395909129),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,32505856),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,596,600,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100395910145),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,66060288),(1,8389632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,296,300,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,12880707584),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,2143289344),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,32505856),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21200248 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,296,300,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,8290304),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,15028191232),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,592,600,572,574,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,61204332545),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,10733223936),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1070071808),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,592,600,574,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,8290304),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,4290772992),(1,50266112),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,4290838528),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,592,596,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,66036170755),(1,8290304),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,592,596,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,134218776577),(1,4096000),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,3217039360),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,32505856),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,596,600,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,129923809280),(1,4096000),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987842 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,600,608,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859039240),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3298266972677)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23189410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1200,1208,1140,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,61741203457),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3298266972677),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23189410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1208,1216,1140,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,61204332545),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23189410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,300,304,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,134755647491),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23189410 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,600,604,572,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381864 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,600,604,572,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,27917287432),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,133169152),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381864 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,604,608,572,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,43486543881),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,261522944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381864 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,300,304,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,133169152),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,300,304,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859038208),(1,4096000),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18846974 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18846974 22818838 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22818838 23216902 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23216902 24047822 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 18846974 20566536 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20566536 21200248 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,286,288,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20566536 20987842 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 20566536 21273932 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21273932 21960558 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21960558 23189410 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 21960558 22381864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18846974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18846974 22818838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,74,76,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22818838 23216902 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23216902 24047822 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,74,76,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 18846974 20566536 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,296,300,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20566536 21200248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,296,300,286,288,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20566536 20987842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,150,152,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 20566536 21273932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,150,152,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21273932 21960558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,300,304,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21960558 23189410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,300,304,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 21960558 22381864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,560,564,2,3⟩ State.av002 23216902 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,560,564,4,5⟩ State.av002 23216902 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,560,564,5,6⟩ State.av002 23216902 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,560,564,2,3⟩ State.av002 23216902 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,280,282,2,3⟩ State.av002 23216902 := PieceTen.cutX 2 (by decide) 596 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,560,564,4,5⟩ State.av002 23216902 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,560,564,5,6⟩ State.av002 23216902 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,560,564,2,3⟩ State.av002 23216902 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1120,1124,2,3⟩ State.av002 23216902 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1124,1128,2,3⟩ State.av002 23216902 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,560,564,2,3⟩ State.av002 23216902 := PieceTen.cutY 2 (by decide) 1124 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,280,282,2,3⟩ State.av002 23216902 := PieceTen.cutX 2 (by decide) 604 n0013 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,140,141,2,3⟩ State.av002 23216902 := PieceTen.cutX 2 (by decide) 300 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,282,284,2,3⟩ State.av003 24047822 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,282,284,2,3⟩ State.av003 24047822 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,141,142,2,3⟩ State.av003 24047822 := PieceTen.cutX 2 (by decide) 300 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,141,142,2,3⟩ State.av002 23216902 := PieceTen.fee F003.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,70,71,2,3⟩ State.av002 23216902 := PieceTen.cutY 2 (by decide) 141 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,70,71,2,3⟩ State.av001 22818838 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,140,142,3,4⟩ State.av001 22818838 := L009.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,560,564,3,4⟩ State.av001 22818838 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,564,568,3,4⟩ State.av001 22818838 := L011.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,280,284,3,4⟩ State.av001 22818838 := PieceTen.cutY 2 (by decide) 564 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,560,564,3,4⟩ State.av001 22818838 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,564,568,3,4⟩ State.av001 22818838 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,280,284,3,4⟩ State.av001 22818838 := PieceTen.cutY 2 (by decide) 564 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,140,142,3,4⟩ State.av001 22818838 := PieceTen.cutX 2 (by decide) 302 n0026 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,70,71,3,4⟩ State.av001 22818838 := PieceTen.cutX 2 (by decide) 150 n0024 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,70,71,1,2⟩ State.av001 22818838 := PieceTen.cutT 2 (by decide) 3 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,70,71,1,2⟩ State.av000 18846974 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,568,570,8,9⟩ State.av005 21200248 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,568,570,9,10⟩ State.av005 21200248 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,568,570,4,5⟩ State.av005 21200248 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,570,572,8,9⟩ State.av005 21200248 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,570,572,9,10⟩ State.av005 21200248 := L017.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,570,572,4,5⟩ State.av005 21200248 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,284,286,4,5⟩ State.av005 21200248 := PieceTen.cutY 2 (by decide) 570 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,568,572,5,6⟩ State.av005 21200248 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,568,572,5,6⟩ State.av005 21200248 := L019.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,284,286,5,6⟩ State.av005 21200248 := PieceTen.cutX 2 (by decide) 596 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,284,286,2,3⟩ State.av005 21200248 := PieceTen.cutT 2 (by decide) 5 n0038 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,284,286,3,4⟩ State.av005 21200248 := L020.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,284,286,1,2⟩ State.av005 21200248 := PieceTen.cutT 2 (by decide) 3 n0037 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,284,286,1,2⟩ State.av004 20566536 := PieceTen.fee F005.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,286,288,4,5⟩ State.av006 20987842 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,572,574,5,6⟩ State.av006 20987842 := L022.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,574,576,5,6⟩ State.av006 20987842 := L023.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,286,288,5,6⟩ State.av006 20987842 := PieceTen.cutY 2 (by decide) 574 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,286,288,2,3⟩ State.av006 20987842 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,572,576,6,7⟩ State.av006 20987842 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,572,576,7,8⟩ State.av006 20987842 := L025.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,572,576,3,4⟩ State.av006 20987842 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,572,576,3,4⟩ State.av006 20987842 := L026.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,286,288,3,4⟩ State.av006 20987842 := PieceTen.cutX 2 (by decide) 596 n0057 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,286,288,1,2⟩ State.av006 20987842 := PieceTen.cutT 2 (by decide) 3 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,286,288,1,2⟩ State.av004 20566536 := PieceTen.fee F006.valid n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,142,144,1,2⟩ State.av004 20566536 := PieceTen.cutY 2 (by decide) 286 n0035 n0049
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,568,570,4,5⟩ State.av009 23189410 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1140,1144,4,5⟩ State.av009 23189410 := L028.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1140,1144,4,5⟩ State.av009 23189410 := L029.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,570,572,4,5⟩ State.av009 23189410 := PieceTen.cutX 2 (by decide) 1208 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,284,286,4,5⟩ State.av009 23189410 := PieceTen.cutY 2 (by decide) 570 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,284,286,5,6⟩ State.av009 23189410 := L030.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,284,286,2,3⟩ State.av009 23189410 := PieceTen.cutT 2 (by decide) 5 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,284,286,2,3⟩ State.av008 21960558 := PieceTen.fee F009.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,572,576,4,5⟩ State.av010 22381864 := L031.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,572,576,5,6⟩ State.av010 22381864 := L032.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,572,576,2,3⟩ State.av010 22381864 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,572,576,2,3⟩ State.av010 22381864 := L033.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,286,288,2,3⟩ State.av010 22381864 := PieceTen.cutX 2 (by decide) 604 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,286,288,2,3⟩ State.av008 21960558 := PieceTen.fee F010.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,142,144,2,3⟩ State.av008 21960558 := PieceTen.cutY 2 (by decide) 286 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,142,144,2,3⟩ State.av007 21273932 := PieceTen.fee F008.valid n0064
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,284,286,3,4⟩ State.av007 21273932 := L034.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,286,288,3,4⟩ State.av007 21273932 := L035.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,142,144,3,4⟩ State.av007 21273932 := PieceTen.cutY 2 (by decide) 286 n0080 n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,142,144,1,2⟩ State.av007 21273932 := PieceTen.cutT 2 (by decide) 3 n0063 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,142,144,1,2⟩ State.av004 20566536 := PieceTen.fee F007.valid n0062
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,71,72,1,2⟩ State.av004 20566536 := PieceTen.cutX 2 (by decide) 150 n0034 n0061
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,71,72,1,2⟩ State.av000 18846974 := PieceTen.fee F004.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,1,2⟩ State.av000 18846974 := PieceTen.cutY 2 (by decide) 71 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,1,22,3,0,0,5,4,4,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,4,4,0,8,12,17,0,9,16,2,1,9,8,6,22,10,1,7,0,4,18,2,7,0,3,2,14,8,41,4,9,2,8,20,2,14,6,4,1,3,0,9,1,13,18,0,3,2,0,10,12,0,0,10,2,28,0,2,1,2,3,5,2,20,0,1,18,4,2,4,4,0,0,6,8,2,12,4,27,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,10,15,1,1,4,25,9,2,4,1,12,4,20,9,0,5,2,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,2,1,0,0,0,2,1,0,2,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,3,0,0,0,0,2,3,0,1,0,0,0,0,1,0,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,2,0,2,0,0,1,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,16,296,300,208,210,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,164284596240),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16256),(1,4186240),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,296,300,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,99840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,296,300,210,212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888067),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39454610 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,148,150,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,268406784),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38705612 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,150,152,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,233001975811),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2088960),(1,8385024),(1,16746496),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,8589672965),(1,65408),(1,520192),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38410164 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,150,152,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806262291),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2088960),(1,8385024),(1,16746496),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,520192),(1,230912),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38410164 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,150,152,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,520192),(1,493056),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38410164 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,74,76,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,507904),(1,535822336),(1,268406784),(1,67086336),(1,369041408),(1,1073479680),(1,402587648),(1,33292816),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2072576),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,29356032),(1,524032),(1,4294705669),(1,65408),(1,782336),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968366 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,148,150,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,249108103186),(1,16515072),(1,253952),(1,535822336),(1,268406784),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652800 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,148,150,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,233004072963),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,301965312),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,805888),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652800 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,150,152,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,231930331136),(1,16515072),(1,507904),(1,535822336),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,66847248),(1,2198487434251),(1,16678912),(1,524288),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2072576),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,29356032),(1,524032),(1,17179607557),(1,65408),(1,782336),(1,493056),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652800 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32202822 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32202822 38410164 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38410164 38705612 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38705612 39454610 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,208,210,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39454610 39959140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32202822 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32202822 38410164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,75,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38410164 38705612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,148,150,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38705612 39454610 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,296,300,208,210,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39454610 39959140 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 32202822 37652800 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 37652800 41968366 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,37,38,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 32202822 37652800 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,74,76,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 37652800 41968366 = true := And.right (G001.all)
end F006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,208,210,4,5⟩ State.av004 39959140 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,208,210,5,6⟩ State.av004 39959140 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,208,210,2,3⟩ State.av004 39959140 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,208,210,2,3⟩ State.av003 39454610 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,210,212,2,3⟩ State.av003 39454610 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,2,3⟩ State.av003 39454610 := PieceTen.cutY 2 (by decide) 210 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,104,106,2,3⟩ State.av002 38705612 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,2,3⟩ State.av002 38705612 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,52,54,2,3⟩ State.av002 38705612 := PieceTen.cutY 2 (by decide) 106 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,52,54,2,3⟩ State.av001 38410164 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,104,106,4,5⟩ State.av001 38410164 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,104,106,5,6⟩ State.av001 38410164 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,104,106,2,3⟩ State.av001 38410164 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,106,108,2,3⟩ State.av001 38410164 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,52,54,2,3⟩ State.av001 38410164 := PieceTen.cutY 2 (by decide) 106 n0015 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,2,3⟩ State.av001 38410164 := PieceTen.cutX 2 (by decide) 75 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,2,3⟩ State.av000 32202822 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,52,53,3,4⟩ State.av006 41968366 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,52,53,3,4⟩ State.av005 37652800 := PieceTen.fee F006.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,6,7⟩ State.av005 37652800 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,106,108,7,8⟩ State.av005 37652800 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,106,108,3,4⟩ State.av005 37652800 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,106,108,3,4⟩ State.av005 37652800 := L010.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,53,54,3,4⟩ State.av005 37652800 := PieceTen.cutX 2 (by decide) 150 n0024 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,3,4⟩ State.av005 37652800 := PieceTen.cutY 2 (by decide) 53 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,26,27,3,4⟩ State.av000 32202822 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,1,2⟩ State.av000 32202822 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,28,9,23,15,9,28,21,10,45,29,14,11,47,3,28,42,18,43,20,56,10,72,5,59,0,12,47,17,4,54,6,56,20,5]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,60,62,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,1016592),(1,412316337163),(1,4187136),(1,262016),(1,134193152),(1,4294770688),(1,536576000),(1,1073688576),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4293918720),(1,260046848),(1,134225920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,120,122,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,68718953483),(1,4187136),(1,262016),(1,134193152),(1,4294770688),(1,268140544),(1,1073688576),(1,134193152),(1,134066176),(1,491520),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(48,1572864),(1,4063232),(1,8364032),(1,67076096),(1,16766336),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,87424),(1,492304),(1,137438430219),(1,4189184),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134193152),(1,268283904),(1,3080192),(1,29528424965)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66945024),(1,16766336),(1,4162320),(1,549247779851),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,534786048),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,120,122,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,1016592),(1,137438430219),(1,4193792),(1,262016),(1,134209536),(1,4294799872),(1,268402688),(1,1073688576),(1,134193152),(1,133541888),(1,507904),(1,16643523077)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4293918720),(1,528482304),(1,29368320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,120,122,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,492304),(1,68718953483),(1,2089984),(1,262016),(1,134193152),(1,4294799872),(1,536576000),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1036001280),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,122,124,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,118784),(1,1016592),(1,137404875787),(1,4187136),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073623040),(1,134193152),(1,133541888),(1,491520),(1,12348030977)]
noncomputable def ver := R19Ten.Physical.table [(48,589824),(1,983040),(1,8364032),(1,67076096),(1,16749696),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,244,248,268,270,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,1016592),(1,137438430219),(1,4187136),(1,262016),(1,268410880),(1,4294713344),(1,536576000),(1,1073688576),(1,134193152),(1,133541888),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,589824),(1,917504),(1,8364032),(1,67043328),(1,16745600),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,244,248,270,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68685399051),(1,2089984),(1,524032),(1,268410880),(1,4294783488),(1,536576000),(1,2147430400),(1,134193152),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,991232),(1,8331264),(1,67043328),(1,16744448),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,528482304),(1,1069547520),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22267872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22267872 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,66,67,2,3⟩ State.av000 22267872 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,2,3⟩ State.av000 22267872 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,134,136,2,3⟩ State.av000 22267872 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,67,68,2,3⟩ State.av000 22267872 := PieceTen.cutX 2 (by decide) 122 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,33,34,2,3⟩ State.av000 22267872 := PieceTen.cutY 2 (by decide) 67 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,132,134,3,4⟩ State.av000 22267872 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,3,4⟩ State.av000 22267872 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,66,68,3,4⟩ State.av000 22267872 := PieceTen.cutY 2 (by decide) 134 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,132,134,3,4⟩ State.av000 22267872 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,268,270,3,4⟩ State.av000 22267872 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,270,272,3,4⟩ State.av000 22267872 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,134,136,3,4⟩ State.av000 22267872 := PieceTen.cutY 2 (by decide) 270 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,66,68,3,4⟩ State.av000 22267872 := PieceTen.cutY 2 (by decide) 134 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,33,34,3,4⟩ State.av000 22267872 := PieceTen.cutX 2 (by decide) 61 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,1,2⟩ State.av000 22267872 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,8,6,16,19,32,0,22,18,16,9,23,21,16,32,1,5,2,13,2,50,1,24,35,0,11,5,15,26,10,15,34,3,21,0,16,35,3,1,7,5,16,37,7,30,8,40,6,17,0,2,23,4,15,1,8,5,9,7,29,3,12,0,2,1,8,1,6,24,3,7,10,9,0,1,30,2,8,4,4,3,8,7,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,37,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133169152),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642396 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,508),(1,124),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,2041605),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,7936),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133208064),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642396 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,18,19,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,249355),(1,508),(1,252),(1,131008),(1,261888),(1,1048064),(1,262080),(1,16352),(1,16352),(1,252),(1,993029),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520192),(1,130816),(1,33541632),(1,4396974868503),(1,16519936),(1,253952),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36642396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36642396 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,70,72,2,3⟩ State.av000 36642396 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,70,72,2,3⟩ State.av000 36642396 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,35,36,2,3⟩ State.av000 36642396 := PieceTen.cutX 2 (by decide) 37 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,35,36,3,4⟩ State.av000 36642396 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,35,36,1,2⟩ State.av000 36642396 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,20,30,23,16,5,15,7,49,14,5,1,32,6,11,0,9,7,49,7,28,23,0,35,8,16,2,13,31,4,2,55,14,30,42,1,12,6,7,8,24,8,6,8,7,18,33,21,2,8,35,3,6,16,7,24,8,2,15,3,21,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,131040),(1,2044),(1,16776965),(1,16380),(1,32752),(1,32738),(1,131056),(1,131040),(1,196192),(1,24514)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,515072),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562124248057879),(1,261881856),(1,4161536),(1,2131755008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042130 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35042130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35042130 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,41,42,1,2⟩ State.av000 35042130 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,267386880),(1,534937600),(1,2147364864),(1,1073717248),(1,1073721344),(1,4192000),(1,274877645317),(1,8368512),(1,33308672),(1,127305216),(1,260047040),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,9248768),(1,265027584),(1,134152192),(1,133169664),(1,8795557200907),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,34342961152),(1,4273995776),(1,4186087424),(1,612368384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,1073717248),(1,1073721344),(1,4186624),(1,274877645317),(1,8368512),(1,33308672),(1,134120960),(1,265292256),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,15671296),(1,265027584),(1,134152192),(1,133169152),(1,35183836267531),(1,268337152),(1,8375296),(1,17176272896),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_38_4
namespace SqPack.T2.Karakus75.R19TenMore.B393
def keys := (List.append (List.append [K_37_35_2.key] (List.append [K_37_26_3.key] [K_30_33_3.key])) (List.append [K_18_35_3.key] (List.append [K_18_41_1.key] [K_31_38_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_35_2.key K_37_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_26_3.key K_37_26_3.paid) (TenAtlas.singleton K_30_33_3.key K_30_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_35_3.key K_18_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_41_1.key K_18_41_1.paid) (TenAtlas.singleton K_31_38_4.key K_31_38_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B393
