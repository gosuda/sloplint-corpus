import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,52,11,20,53,61,13,16,30,21,21,54,3,10,58,1,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [9,0,4,0,0,0,3,0,0,0,0,0,2,0,7,0,2,0,3,0,1,0,2,6,2,2,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,6,6,13,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,2,4,2,0,6,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,13,2,0,8,5,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,6,2,3,1,3,1,2,0,3,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,2,3,5,0,2,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [25]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,1,6,5,9,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,2,4,6,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,34,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,2,3,1,2,0,1,2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,8,9,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,4,6,0,1,7,5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3,0,1,4,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,5,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,8,8,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,10]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,8,1]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,2,9,11]
noncomputable def av032 := keep p032 av010
def p033 : List ℕ := [6,2,5,0,2,11]
noncomputable def av033 := keep p033 av010
end State
namespace L000
def region : Geom := ⟨40,16,144,148,140,141,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798126 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,288,296,282,283,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,1035264),(1,4290838528),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798126 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,296,283,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143354880),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798126 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,288,296,283,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798126 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,72,74,70,71,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143354880),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,1572864),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759488 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,72,74,70,71,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,8585748480),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143354880),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,15761408),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,576,584,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644046849),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867870 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,584,592,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561475),(1,16678912),(1,2083840),(1,4291297280),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,2146246656),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867870 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,576,584,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3758096385),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,576,584,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,13958643712),(1,8290304),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,12845056),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,584,592,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547336),(1,16678912),(1,2083840),(1,4290838528),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,288,292,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644046859),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,13631488),(1,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,292,296,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33287045122),(1,8290304),(1,2083840),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,144,148,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,8290304),(1,2083840),(1,12880707584),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,288,292,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9126805505),(1,8290304),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,13107200),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,292,296,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676416),(1,4096000),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773764 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1152,1156,1136,1144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19173650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1152,1156,1136,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19173650 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1156,1184,1136,1144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,8290304),(1,1035264),(1,17175683072),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143354880),(1,16711680),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21180872 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,576,580,572,576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19332040 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1152,1160,1144,1148,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21943064 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1152,1160,1148,1152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664725001),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22432630 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1152,1160,1144,1148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19721510 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4608,4624,4592,4600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616262 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4608,4624,4592,4600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22667622 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,9216,9232,9200,9216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664726016),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25337714 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,36864,36896,36800,36832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26511988 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,36864,36896,36832,36864,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563202),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27438810 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,18448,18464,18400,18432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25565290 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,18432,18464,18400,18416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25561896 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,18432,18464,18416,18432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26948148 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,18432,18464,18416,18432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25819280 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9216,9232,9200,9216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25214412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,9232,9248,9200,9216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22907114 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,9232,9248,9200,9216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23540826 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2312,2320,2296,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100912 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,580,584,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,4096000),(1,2083840),(1,8586338304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143297536),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(62,14680064),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18551380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,292,296,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139562496),(1,4096000),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19511720 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12403402 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12403402 15759488 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15759488 19798126 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 12403402 15508040 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15508040 19773764 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,284,285,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19773764 21867870 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 19773764 21039424 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 15508040 15817564 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 15817564 19173650 = true) ∧ (PieceTen.feeOK ⟨320,16,1156,1184,1136,1144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19173650 21180872 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 15817564 16824804 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16824804 19332040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12403402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12403402 15759488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15759488 19798126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 12403402 15508040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,72,74,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15508040 19773764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,284,285,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19773764 21867870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,584,592,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 19773764 21039424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,72,74,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 15508040 15817564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,144,148,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 15817564 19173650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1156,1184,1136,1144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19173650 21180872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,148,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 15817564 16824804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,576,580,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16824804 19332040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,576,580,572,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 19332040 21943064 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1148,1152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 21943064 22432630 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 16824804 19721510 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19721510 21100912 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4624,4592,4600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 21100912 21416194 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4592,4600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 21416194 22616262 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 21416194 22667622 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4624,4600,4608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 21100912 22559630 = true) ∧ (PieceTen.feeOK ⟨2560,32,9216,9232,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22559630 23788482 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23788482 24758376 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24758376 25337714 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 24758376 25565290 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 25565290 26511988 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 26511988 27438810 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 23788482 25214412 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 25214412 25561896 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,576,580,572,576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 19332040 21943064 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1148,1152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 21943064 22432630 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,576,580,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 16824804 19721510 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19721510 21100912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4624,4592,4600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 21100912 21416194 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4592,4600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 21416194 22616262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 21416194 22667622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4624,4600,4608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 21100912 22559630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,9216,9232,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22559630 23788482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23788482 24758376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24758376 25337714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 24758376 25565290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 25565290 26511988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 26511988 27438810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 23788482 25214412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 25214412 25561896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,18432,18464,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 25561896 25819280 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,18416,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 25819280 26948148 = true) ∧ (PieceTen.feeOK ⟨2560,32,9232,9248,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av019 22559630 22907114 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22907114 23540826 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av010 16824804 18551380 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av010 16824804 19511720 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 25561896 25819280 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,18416,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 25819280 26948148 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,9232,9248,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av019 22559630 22907114 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22907114 23540826 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,580,584,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av010 16824804 18551380 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,292,296,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av010 16824804 19511720 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F033
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,140,141,2,3⟩ State.av002 19798126 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,282,283,2,3⟩ State.av002 19798126 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,4,5⟩ State.av002 19798126 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,5,6⟩ State.av002 19798126 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,283,284,2,3⟩ State.av002 19798126 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,141,142,2,3⟩ State.av002 19798126 := PieceTen.cutY 2 (by decide) 283 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,70,71,2,3⟩ State.av002 19798126 := PieceTen.cutY 2 (by decide) 141 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,70,71,2,3⟩ State.av001 15759488 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,70,71,6,7⟩ State.av001 15759488 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,70,71,7,8⟩ State.av001 15759488 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,70,71,3,4⟩ State.av001 15759488 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,70,71,1,2⟩ State.av001 15759488 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,70,71,1,2⟩ State.av000 12403402 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,568,570,4,5⟩ State.av005 21867870 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,568,570,4,5⟩ State.av005 21867870 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,284,285,4,5⟩ State.av005 21867870 := PieceTen.cutX 2 (by decide) 584 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,284,285,4,5⟩ State.av004 19773764 := PieceTen.fee F005.valid n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,570,572,8,9⟩ State.av004 19773764 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,570,572,9,10⟩ State.av004 19773764 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,570,572,4,5⟩ State.av004 19773764 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,570,572,4,5⟩ State.av006 21039424 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,570,572,4,5⟩ State.av004 19773764 := PieceTen.fee F006.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,285,286,4,5⟩ State.av004 19773764 := PieceTen.cutX 2 (by decide) 584 n0026 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,142,143,4,5⟩ State.av004 19773764 := PieceTen.cutY 2 (by decide) 285 n0021 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,284,286,5,6⟩ State.av004 19773764 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,284,286,5,6⟩ State.av004 19773764 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,142,143,5,6⟩ State.av004 19773764 := PieceTen.cutX 2 (by decide) 292 n0032 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,142,143,2,3⟩ State.av004 19773764 := PieceTen.cutT 2 (by decide) 5 n0020 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,143,144,4,5⟩ State.av004 19773764 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,286,288,5,6⟩ State.av004 19773764 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,286,288,5,6⟩ State.av004 19773764 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,143,144,5,6⟩ State.av004 19773764 := PieceTen.cutX 2 (by decide) 292 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,143,144,2,3⟩ State.av004 19773764 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,2,3⟩ State.av004 19773764 := PieceTen.cutY 2 (by decide) 143 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,2,3⟩ State.av003 15508040 := PieceTen.fee F004.valid n0018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1136,1144,6,7⟩ State.av008 19173650 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1136,1144,7,8⟩ State.av008 19173650 := L017.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,1136,1144,3,4⟩ State.av008 19173650 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1184,1136,1144,3,4⟩ State.av009 21180872 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1184,1136,1144,3,4⟩ State.av008 19173650 := PieceTen.fee F009.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,142,143,3,4⟩ State.av008 19173650 := PieceTen.cutX 8 (by decide) 1156 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,142,143,3,4⟩ State.av007 15817564 := PieceTen.fee F008.valid n0042
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,572,576,12,13⟩ State.av011 19332040 := L019.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1144,1148,13,14⟩ State.av012 21943064 := L020.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1148,1152,13,14⟩ State.av013 22432630 := L021.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1148,1152,13,14⟩ State.av012 21943064 := PieceTen.fee F013.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,572,576,13,14⟩ State.av012 21943064 := PieceTen.cutY 2 (by decide) 1148 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,572,576,13,14⟩ State.av011 19332040 := PieceTen.fee F012.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,572,576,6,7⟩ State.av011 19332040 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,572,576,6,7⟩ State.av010 16824804 := PieceTen.fee F011.valid n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1144,1148,7,8⟩ State.av014 19721510 := L022.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4592,4600,14,15⟩ State.av017 22616262 := L023.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4592,4600,14,15⟩ State.av016 21416194 := PieceTen.fee F017.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4592,4600,15,16⟩ State.av018 22667622 := L024.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4592,4600,15,16⟩ State.av016 21416194 := PieceTen.fee F018.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4624,4592,4600,7,8⟩ State.av016 21416194 := PieceTen.cutT 2 (by decide) 15 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4624,4592,4600,7,8⟩ State.av015 21100912 := PieceTen.fee F016.valid n0067
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,28,29⟩ State.av022 25337714 := L025.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,28,29⟩ State.av021 24758376 := PieceTen.fee F022.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,36800,36832,29,30⟩ State.av024 26511988 := L026.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,36832,36864,29,30⟩ State.av025 27438810 := L027.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,36832,36864,29,30⟩ State.av024 26511988 := PieceTen.fee F025.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,18400,18432,29,30⟩ State.av024 26511988 := PieceTen.cutY 2 (by decide) 36832 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,18400,18432,29,30⟩ State.av023 25565290 := PieceTen.fee F024.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,18400,18432,29,30⟩ State.av023 25565290 := L028.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,29,30⟩ State.av023 25565290 := PieceTen.cutX 2 (by decide) 18448 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,29,30⟩ State.av021 24758376 := PieceTen.fee F023.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9200,9216,14,15⟩ State.av021 24758376 := PieceTen.cutT 2 (by decide) 29 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9200,9216,14,15⟩ State.av020 23788482 := PieceTen.fee F021.valid n0077
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18400,18416,30,31⟩ State.av027 25561896 := L029.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18416,18432,60,61⟩ State.av029 26948148 := L030.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18416,18432,60,61⟩ State.av028 25819280 := PieceTen.fee F029.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18416,18432,61,62⟩ State.av028 25819280 := L031.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18416,18432,30,31⟩ State.av028 25819280 := PieceTen.cutT 2 (by decide) 61 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18416,18432,30,31⟩ State.av027 25561896 := PieceTen.fee F028.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,30,31⟩ State.av027 25561896 := PieceTen.cutY 2 (by decide) 18416 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,30,31⟩ State.av026 25214412 := PieceTen.fee F027.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9200,9216,31,32⟩ State.av026 25214412 := L032.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9200,9216,15,16⟩ State.av026 25214412 := PieceTen.cutT 2 (by decide) 31 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9200,9216,15,16⟩ State.av020 23788482 := PieceTen.fee F026.valid n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9232,9200,9216,7,8⟩ State.av020 23788482 := PieceTen.cutT 2 (by decide) 15 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9232,9200,9216,7,8⟩ State.av019 22559630 := PieceTen.fee F020.valid n0075
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,9200,9216,14,15⟩ State.av030 22907114 := L033.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,9200,9216,15,16⟩ State.av031 23540826 := L034.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,9200,9216,15,16⟩ State.av030 22907114 := PieceTen.fee F031.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,9232,9248,9200,9216,7,8⟩ State.av030 22907114 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,9232,9248,9200,9216,7,8⟩ State.av019 22559630 := PieceTen.fee F030.valid n0100
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4624,4600,4608,7,8⟩ State.av019 22559630 := PieceTen.cutX 2 (by decide) 9232 n0074 n0099
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4624,4600,4608,7,8⟩ State.av015 21100912 := PieceTen.fee F019.valid n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2296,2304,7,8⟩ State.av015 21100912 := PieceTen.cutY 2 (by decide) 4600 n0066 n0072
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,2296,2304,7,8⟩ State.av015 21100912 := L035.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1148,1152,7,8⟩ State.av015 21100912 := PieceTen.cutX 2 (by decide) 2312 n0065 n0104
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1148,1152,7,8⟩ State.av014 19721510 := PieceTen.fee F015.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,572,576,7,8⟩ State.av014 19721510 := PieceTen.cutY 2 (by decide) 1148 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,572,576,7,8⟩ State.av010 16824804 := PieceTen.fee F014.valid n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,572,576,3,4⟩ State.av010 16824804 := PieceTen.cutT 2 (by decide) 7 n0052 n0060
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,572,576,3,4⟩ State.av032 18551380 := L036.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,572,576,3,4⟩ State.av010 16824804 := PieceTen.fee F032.valid n0106
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,286,288,3,4⟩ State.av010 16824804 := PieceTen.cutX 2 (by decide) 580 n0051 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,286,288,3,4⟩ State.av033 19511720 := L037.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,286,288,3,4⟩ State.av010 16824804 := PieceTen.fee F033.valid n0108
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,143,144,3,4⟩ State.av010 16824804 := PieceTen.cutX 2 (by decide) 292 n0050 n0107
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,143,144,3,4⟩ State.av007 15817564 := PieceTen.fee F010.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,3,4⟩ State.av007 15817564 := PieceTen.cutY 2 (by decide) 143 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,3,4⟩ State.av003 15508040 := PieceTen.fee F007.valid n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,71,72,1,2⟩ State.av003 15508040 := PieceTen.cutT 2 (by decide) 3 n0017 n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,71,72,1,2⟩ State.av000 12403402 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,1,2⟩ State.av000 12403402 := PieceTen.cutY 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,30,61,4,44,5,27,13,4,45,25,12,28,0,17,2,70,9,22,8,29,6,65,4,5,46,23,53,15,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,84,86,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8228),(1,1),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799),(1,65288),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,248),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,84,86,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,532480),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,248),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,172,176,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,536608),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,172,176,128,130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,798720),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,172,176,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,655399),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65352),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,172,174,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,657448),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,248),(1,252),(1,536779799),(1,65344)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,174,176,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,665638),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,42,44,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,8),(1,254),(1,62),(1,4080),(1,12272),(1,4092),(1,248),(1,252),(1,536779799),(1,65480),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,60),(1,48),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931012 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,42,43,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,792623),(1,1),(1,8),(1,222),(1,62),(1,4080),(1,4080),(1,4092),(1,254),(1,252),(1,536779799),(1,65480),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,240),(1,12),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946000 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,43,44,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1572864),(1,1),(3,16),(1,62),(1,4080),(1,16368),(1,4092),(1,248),(1,252),(1,536648727),(1,65288),(1,224),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4064),(1,480),(1,248),(1,124),(1,112),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24649010 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20931012 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20931012 23946000 = true) ∧ (PieceTen.feeOK ⟨20,8,43,44,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23946000 24649010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20931012 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,21,22,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20931012 23946000 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,43,44,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23946000 24649010 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,64,66,4,5⟩ State.av000 20931012 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,64,66,5,6⟩ State.av000 20931012 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,64,66,2,3⟩ State.av000 20931012 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,128,130,8,9⟩ State.av000 20931012 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,128,130,9,10⟩ State.av000 20931012 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,128,130,4,5⟩ State.av000 20931012 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,130,132,4,5⟩ State.av000 20931012 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,64,66,4,5⟩ State.av000 20931012 := PieceTen.cutY 2 (by decide) 130 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,128,132,5,6⟩ State.av000 20931012 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,128,132,5,6⟩ State.av000 20931012 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,64,66,5,6⟩ State.av000 20931012 := PieceTen.cutX 2 (by decide) 174 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,64,66,2,3⟩ State.av000 20931012 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,32,33,2,3⟩ State.av000 20931012 := PieceTen.cutX 2 (by decide) 86 n0004 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,33,34,2,3⟩ State.av000 20931012 := L007.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,2,3⟩ State.av000 20931012 := PieceTen.cutY 2 (by decide) 33 n0003 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,32,34,3,4⟩ State.av001 23946000 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,3,4⟩ State.av002 24649010 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,3,4⟩ State.av001 23946000 := PieceTen.fee F002.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,3,4⟩ State.av001 23946000 := PieceTen.cutX 2 (by decide) 43 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,3,4⟩ State.av000 20931012 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,16,17,1,2⟩ State.av000 20931012 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,75,69,50,21]
def images : List ℕ := [4,3,3,7,3,3,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,80,81,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(64,7864320),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,16646144),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1325400064),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(3,8126464),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,7995392),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232706 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,81,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(64,15728640),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,81,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,13874757696),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,251658240),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232706 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8232706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8232706 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,80,81,2,3⟩ State.av000 8232706 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,80,81,3,4⟩ State.av000 8232706 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,80,81,1,2⟩ State.av000 8232706 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,81,82,2,3⟩ State.av000 8232706 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,81,82,3,4⟩ State.av000 8232706 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,81,82,1,2⟩ State.av000 8232706 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,40,41,1,2⟩ State.av000 8232706 := PieceTen.cutY 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,36,32,1,3,138,102,0,67,3,23,61,53,0,60,9,20,30,25,17,45,8,1,73,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,43,44,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,273837719552),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,35184104178181),(1,16646144),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20687074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20687074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20687074 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,39,40,1,2⟩ State.av000 20687074 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,5335154688),(1,13510526152212997),(1,1065353216),(1,137170518016),(1,4382561141760),(1,2194728288384),(1,1097372532736),(1,4380900196416),(1,30855213875458),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,259660973056),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,266338304),(1,561892319823895),(1,264241152),(1,8394899456),(1,410338197762),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4396972769472),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,8321499136),(1,263955940352),(1,548707238080),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,264241152),(1,16984834048),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_42_3
namespace SqPack.T2.Karakus75.R19TenMore.B086
def keys := (List.append (List.append [K_36_35_2.key] [K_21_16_3.key]) (List.append [K_36_40_2.key] (List.append [K_43_39_0.key] [K_47_42_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_35_2.key K_36_35_2.paid) (TenAtlas.singleton K_21_16_3.key K_21_16_3.paid)) (TenAtlas.join (TenAtlas.singleton K_36_40_2.key K_36_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_39_0.key K_43_39_0.paid) (TenAtlas.singleton K_47_42_3.key K_47_42_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B086
